.class public final Lcom/srizwan/camera/CameraEngine;
.super Ljava/lang/Object;
.source "CameraEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/camera/CameraEngine$Companion;,
        Lcom/srizwan/camera/CameraEngine$Flash;,
        Lcom/srizwan/camera/CameraEngine$Mode;,
        Lcom/srizwan/camera/CameraEngine$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bf\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001>\u0018\u0000 h2\u00020\u0001:\u0003fghB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010@\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010A\u001a\u00020\u000fJ\u0006\u0010B\u001a\u00020\u000fJ\u0006\u0010C\u001a\u00020\u0019J\u000e\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\u000bJ\u0006\u0010F\u001a\u00020\u0019J\u000e\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020+J\u000e\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u00020+J\u0016\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u00020+2\u0006\u0010M\u001a\u00020+J\u0016\u0010N\u001a\u00020\u00192\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RJ*\u0010S\u001a\u00020\u00192\u0006\u0010O\u001a\u00020T2\u0006\u0010U\u001a\u00020\u000f2\u0012\u0010V\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u00190\u0017J*\u0010S\u001a\u00020\u00192\u0006\u0010O\u001a\u00020X2\u0006\u0010U\u001a\u00020\u000f2\u0012\u0010V\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u00190\u0017J\u0006\u0010Y\u001a\u00020\u0019J\u0006\u0010Z\u001a\u00020\u0019J,\u0010[\u001a\u00020\u00192\u0006\u0010\\\u001a\u00020]2\u0006\u0010U\u001a\u00020\u000f2\u0012\u0010V\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u00190\u0017H\u0003J\u0008\u0010^\u001a\u00020\u0019H\u0002J\u0008\u0010_\u001a\u00020\u0019H\u0002J\u0008\u0010`\u001a\u00020\u0019H\u0002J\u0010\u0010a\u001a\u00020\u00192\u0006\u0010b\u001a\u00020\u0018H\u0002J\u0010\u0010c\u001a\u00020\u000f2\u0006\u0010d\u001a\u00020eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R(\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010%\u001a\u00020$2\u0006\u0010\n\u001a\u00020$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010(\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0011R\u0011\u0010*\u001a\u00020+8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0011R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010?\u00a8\u0006i"
    }
    d2 = {
        "Lcom/srizwan/camera/CameraEngine;",
        "",
        "context",
        "Landroid/content/Context;",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "previewView",
        "Landroidx/camera/view/PreviewView;",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;)V",
        "value",
        "Lcom/srizwan/camera/CameraEngine$Mode;",
        "mode",
        "getMode",
        "()Lcom/srizwan/camera/CameraEngine$Mode;",
        "",
        "isFront",
        "()Z",
        "Landroidx/camera/core/Camera;",
        "camera",
        "getCamera",
        "()Landroidx/camera/core/Camera;",
        "onError",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnError",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnError",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onBound",
        "Lkotlin/Function0;",
        "getOnBound",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBound",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/srizwan/camera/CameraEngine$Flash;",
        "flash",
        "getFlash",
        "()Lcom/srizwan/camera/CameraEngine$Flash;",
        "hasFlash",
        "getHasFlash",
        "zoomRatio",
        "",
        "getZoomRatio",
        "()F",
        "isRecording",
        "mainExecutor",
        "Ljava/util/concurrent/Executor;",
        "provider",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "imageCapture",
        "Landroidx/camera/core/ImageCapture;",
        "videoCapture",
        "Landroidx/camera/video/VideoCapture;",
        "Landroidx/camera/video/Recorder;",
        "recording",
        "Landroidx/camera/video/Recording;",
        "started",
        "rotation",
        "",
        "orientationListener",
        "com/srizwan/camera/CameraEngine$orientationListener$1",
        "Lcom/srizwan/camera/CameraEngine$orientationListener$1;",
        "start",
        "front",
        "canSwitchLens",
        "switchLens",
        "setMode",
        "newMode",
        "cycleFlash",
        "zoomBy",
        "factor",
        "setZoom",
        "ratio",
        "focusAt",
        "x",
        "y",
        "takePhoto",
        "options",
        "Landroidx/camera/core/ImageCapture$OutputFileOptions;",
        "callback",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "startRecording",
        "Landroidx/camera/video/FileOutputOptions;",
        "audio",
        "onEvent",
        "Landroidx/camera/video/VideoRecordEvent;",
        "Landroidx/camera/video/MediaStoreOutputOptions;",
        "stopRecording",
        "release",
        "begin",
        "pending",
        "Landroidx/camera/video/PendingRecording;",
        "bind",
        "applyRotation",
        "applyFlash",
        "fail",
        "e",
        "granted",
        "permission",
        "",
        "Mode",
        "Flash",
        "Companion",
        "camera_release"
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
.field private static final Companion:Lcom/srizwan/camera/CameraEngine$Companion;

.field public static final TAG:Ljava/lang/String; = "CameraEngine"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private camera:Landroidx/camera/core/Camera;

.field private final context:Landroid/content/Context;

.field private flash:Lcom/srizwan/camera/CameraEngine$Flash;

.field private imageCapture:Landroidx/camera/core/ImageCapture;

.field private isFront:Z

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private mode:Lcom/srizwan/camera/CameraEngine$Mode;

.field private onBound:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;

.field private final owner:Landroidx/lifecycle/LifecycleOwner;

.field private final previewView:Landroidx/camera/view/PreviewView;

.field private provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

.field private recording:Landroidx/camera/video/Recording;

.field private rotation:I

.field private started:Z

.field private videoCapture:Landroidx/camera/video/VideoCapture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/video/VideoCapture<",
            "Landroidx/camera/video/Recorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8Gq5XEiu_WKcHcfehv7fppxsEWw(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/camera/CameraEngine;->start$lambda$0(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XAJvwFmE-zZshQXjwJ4EiiXLJEc(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/camera/CameraEngine;->begin$lambda$1(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/camera/CameraEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/camera/CameraEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/camera/CameraEngine;->Companion:Lcom/srizwan/camera/CameraEngine$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lcom/srizwan/camera/CameraEngine;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 46
    iput-object p3, p0, Lcom/srizwan/camera/CameraEngine;->previewView:Landroidx/camera/view/PreviewView;

    .line 55
    sget-object p3, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    iput-object p3, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    .line 73
    sget-object p3, Lcom/srizwan/camera/CameraEngine$Flash;->OFF:Lcom/srizwan/camera/CameraEngine$Flash;

    iput-object p3, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    .line 84
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p3

    const-string v0, "getMainExecutor(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/srizwan/camera/CameraEngine;->mainExecutor:Ljava/util/concurrent/Executor;

    .line 94
    new-instance p3, Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    invoke-direct {p3, p0, p1}, Lcom/srizwan/camera/CameraEngine$orientationListener$1;-><init>(Lcom/srizwan/camera/CameraEngine;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/srizwan/camera/CameraEngine;->orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    .line 112
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/srizwan/camera/CameraEngine$1;

    invoke-direct {p2, p0}, Lcom/srizwan/camera/CameraEngine$1;-><init>(Lcom/srizwan/camera/CameraEngine;)V

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$applyRotation(Lcom/srizwan/camera/CameraEngine;)V
    .registers 1

    .line 43
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->applyRotation()V

    return-void
.end method

.method public static final synthetic access$getOrientationListener$p(Lcom/srizwan/camera/CameraEngine;)Lcom/srizwan/camera/CameraEngine$orientationListener$1;
    .registers 1

    .line 43
    iget-object p0, p0, Lcom/srizwan/camera/CameraEngine;->orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    return-object p0
.end method

.method public static final synthetic access$getRotation$p(Lcom/srizwan/camera/CameraEngine;)I
    .registers 1

    .line 43
    iget p0, p0, Lcom/srizwan/camera/CameraEngine;->rotation:I

    return p0
.end method

.method public static final synthetic access$setRotation$p(Lcom/srizwan/camera/CameraEngine;I)V
    .registers 2

    .line 43
    iput p1, p0, Lcom/srizwan/camera/CameraEngine;->rotation:I

    return-void
.end method

.method private final applyFlash()V
    .registers 7

    .line 311
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    if-nez v0, :cond_5

    goto :goto_41

    .line 312
    :cond_5
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v1

    .line 314
    :try_start_d
    iget-object v2, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    sget-object v3, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_42

    .line 315
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    invoke-interface {v0, v5}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    if-eqz v0, :cond_41

    const/4 v2, 0x2

    if-nez v1, :cond_25

    :cond_23
    move v4, v2

    goto :goto_3e

    .line 320
    :cond_25
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    sget-object v3, Lcom/srizwan/camera/CameraEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/srizwan/camera/CameraEngine$Flash;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v4, :cond_23

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x3

    if-ne v1, v2, :cond_37

    goto :goto_3e

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3d
    move v4, v5

    .line 316
    :goto_3e
    invoke-virtual {v0, v4}, Landroidx/camera/core/ImageCapture;->setFlashMode(I)V

    :cond_41
    :goto_41
    return-void

    .line 328
    :cond_42
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    sget-object v2, Lcom/srizwan/camera/CameraEngine$Flash;->ON:Lcom/srizwan/camera/CameraEngine$Flash;

    if-ne v1, v2, :cond_4f

    goto :goto_50

    :cond_4f
    move v4, v5

    :goto_50
    invoke-interface {v0, v4}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_53} :catch_54

    return-void

    :catch_54
    move-exception v0

    .line 331
    const-string v1, "flash failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "CameraEngine"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final applyRotation()V
    .registers 3

    .line 306
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/srizwan/camera/CameraEngine;->rotation:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture;->setTargetRotation(I)V

    .line 307
    :cond_9
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/srizwan/camera/CameraEngine;->rotation:I

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoCapture;->setTargetRotation(I)V

    :cond_12
    return-void
.end method

.method private final begin(Landroidx/camera/video/PendingRecording;ZLkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/PendingRecording;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/camera/video/VideoRecordEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p2, :cond_16

    .line 255
    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-direct {p0, p2}, Lcom/srizwan/camera/CameraEngine;->granted(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Landroidx/camera/video/PendingRecording;->withAudioEnabled$default(Landroidx/camera/video/PendingRecording;ZILjava/lang/Object;)Landroidx/camera/video/PendingRecording;

    move-result-object p1

    .line 256
    :cond_16
    iget-object p2, p0, Lcom/srizwan/camera/CameraEngine;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v0}, Landroidx/camera/video/PendingRecording;->start(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    return-void
.end method

.method private static final begin$lambda$1(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V
    .registers 6

    .line 257
    instance-of v0, p2, Landroidx/camera/video/VideoRecordEvent$Finalize;

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 258
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    .line 259
    move-object p0, p2

    check-cast p0, Landroidx/camera/video/VideoRecordEvent$Finalize;

    invoke-virtual {p0}, Landroidx/camera/video/VideoRecordEvent$Finalize;->hasError()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getError()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "video finished with error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v1, "CameraEngine"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    :cond_2c
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bind()V
    .registers 12

    .line 266
    const-string v0, "build(...)"

    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v1, :cond_8

    goto/16 :goto_c8

    .line 267
    :cond_8
    iget-boolean v2, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_11

    :cond_f
    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    :goto_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    :try_start_14
    invoke-virtual {v1, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 270
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-boolean v1, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    if-eqz v1, :cond_23

    const-string v1, "No front camera"

    goto :goto_25

    :cond_23
    const-string v1, "No back camera"

    :goto_25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Lcom/srizwan/camera/CameraEngine;->fail(Ljava/lang/Throwable;)V

    return-void

    .line 273
    :cond_2e
    invoke-virtual {v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 274
    new-instance v3, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v3}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {v3}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iget-object v4, p0, Lcom/srizwan/camera/CameraEngine;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v4}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 276
    iget-object v4, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    sget-object v5, Lcom/srizwan/camera/CameraEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Lcom/srizwan/camera/CameraEngine$Mode;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_99

    if-ne v4, v7, :cond_93

    .line 286
    new-instance v4, Landroidx/camera/video/Recorder$Builder;

    invoke-direct {v4}, Landroidx/camera/video/Recorder$Builder;-><init>()V

    .line 288
    sget-object v9, Landroidx/camera/video/Quality;->HD:Landroidx/camera/video/Quality;

    sget-object v10, Landroidx/camera/video/Quality;->SD:Landroidx/camera/video/Quality;

    invoke-static {v10}, Landroidx/camera/video/FallbackStrategy;->lowerQualityOrHigherThan(Landroidx/camera/video/Quality;)Landroidx/camera/video/FallbackStrategy;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/camera/video/QualitySelector;->from(Landroidx/camera/video/Quality;Landroidx/camera/video/FallbackStrategy;)Landroidx/camera/video/QualitySelector;

    move-result-object v9

    .line 287
    invoke-virtual {v4, v9}, Landroidx/camera/video/Recorder$Builder;->setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/Recorder$Builder;

    move-result-object v4

    .line 290
    invoke-virtual {v4}, Landroidx/camera/video/Recorder$Builder;->build()Landroidx/camera/video/Recorder;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    check-cast v4, Landroidx/camera/video/VideoOutput;

    invoke-static {v4}, Landroidx/camera/video/VideoCapture;->withOutput(Landroidx/camera/video/VideoOutput;)Landroidx/camera/video/VideoCapture;

    move-result-object v0

    const-string/jumbo v4, "withOutput(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    .line 293
    iput-object v6, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    .line 294
    iget-object v4, p0, Lcom/srizwan/camera/CameraEngine;->owner:Landroidx/lifecycle/LifecycleOwner;

    new-array v6, v7, [Landroidx/camera/core/UseCase;

    aput-object v3, v6, v5

    aput-object v0, v6, v8

    invoke-virtual {v1, v4, v2, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    goto :goto_bb

    .line 276
    :cond_93
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 278
    :cond_99
    new-instance v4, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v4}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    .line 279
    invoke-virtual {v4, v8}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v4

    .line 280
    invoke-virtual {v4}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iput-object v4, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    .line 282
    iput-object v6, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    .line 283
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->owner:Landroidx/lifecycle/LifecycleOwner;

    new-array v6, v7, [Landroidx/camera/core/UseCase;

    aput-object v3, v6, v5

    aput-object v4, v6, v8

    invoke-virtual {v1, v0, v2, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    .line 297
    :goto_bb
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->applyRotation()V

    .line 298
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->applyFlash()V

    .line 299
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->onBound:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_c8} :catch_c9

    :cond_c8
    :goto_c8
    return-void

    :catch_c9
    move-exception v0

    .line 301
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Lcom/srizwan/camera/CameraEngine;->fail(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final fail(Ljava/lang/Throwable;)V
    .registers 4

    .line 336
    const-string v0, "CameraEngine"

    const-string v1, "camera error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 337
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    .line 338
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->onError:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method private final granted(Ljava/lang/String;)Z
    .registers 3

    .line 342
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic start$default(Lcom/srizwan/camera/CameraEngine;Lcom/srizwan/camera/CameraEngine$Mode;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    .line 124
    sget-object p1, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    const/4 p2, 0x0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/camera/CameraEngine;->start(Lcom/srizwan/camera/CameraEngine$Mode;Z)V

    return-void
.end method

.method private static final start$lambda$0(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 2

    .line 137
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 138
    iget-boolean p1, p0, Lcom/srizwan/camera/CameraEngine;->started:Z

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->bind()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    move-exception p1

    .line 140
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/srizwan/camera/CameraEngine;->fail(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final canSwitchLens()Z
    .registers 5

    .line 147
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 149
    :cond_6
    :try_start_6
    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v3, "DEFAULT_BACK_CAMERA"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v3, "DEFAULT_FRONT_CAMERA"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1e} :catch_22

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :catch_22
    :cond_22
    return v1
.end method

.method public final cycleFlash()V
    .registers 3

    .line 172
    invoke-virtual {p0}, Lcom/srizwan/camera/CameraEngine;->getHasFlash()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    sget-object v1, Lcom/srizwan/camera/CameraEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/srizwan/camera/CameraEngine$Flash;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1d

    .line 176
    sget-object v0, Lcom/srizwan/camera/CameraEngine$Flash;->OFF:Lcom/srizwan/camera/CameraEngine$Flash;

    goto :goto_31

    .line 173
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 175
    :cond_23
    sget-object v0, Lcom/srizwan/camera/CameraEngine$Flash;->ON:Lcom/srizwan/camera/CameraEngine$Flash;

    goto :goto_31

    .line 174
    :cond_26
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    sget-object v1, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    if-ne v0, v1, :cond_2f

    sget-object v0, Lcom/srizwan/camera/CameraEngine$Flash;->AUTO:Lcom/srizwan/camera/CameraEngine$Flash;

    goto :goto_31

    :cond_2f
    sget-object v0, Lcom/srizwan/camera/CameraEngine$Flash;->ON:Lcom/srizwan/camera/CameraEngine$Flash;

    .line 173
    :goto_31
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    .line 178
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->applyFlash()V

    return-void
.end method

.method public final focusAt(FF)V
    .registers 6

    .line 196
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    if-nez v0, :cond_5

    return-void

    .line 198
    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getMeteringPointFactory()Landroidx/camera/core/MeteringPointFactory;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/MeteringPointFactory;->createPoint(FF)Landroidx/camera/core/MeteringPoint;

    move-result-object p1

    const-string p2, "createPoint(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance p2, Landroidx/camera/core/FocusMeteringAction$Builder;

    invoke-direct {p2, p1}, Landroidx/camera/core/FocusMeteringAction$Builder;-><init>(Landroidx/camera/core/MeteringPoint;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {p2, v1, v2, p1}, Landroidx/camera/core/FocusMeteringAction$Builder;->setAutoCancelDuration(JLjava/util/concurrent/TimeUnit;)Landroidx/camera/core/FocusMeteringAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction$Builder;->build()Landroidx/camera/core/FocusMeteringAction;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object p2

    invoke-interface {p2, p1}, Landroidx/camera/core/CameraControl;->startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception p1

    .line 202
    const-string p2, "focus failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "CameraEngine"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getCamera()Landroidx/camera/core/Camera;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    return-object v0
.end method

.method public final getFlash()Lcom/srizwan/camera/CameraEngine$Flash;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    return-object v0
.end method

.method public final getHasFlash()Z
    .registers 4

    .line 77
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public final getMode()Lcom/srizwan/camera/CameraEngine$Mode;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    return-object v0
.end method

.method public final getOnBound()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->onBound:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnError()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->onError:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getZoomRatio()F
    .registers 2

    .line 80
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/ZoomState;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result v0

    return v0

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final isFront()Z
    .registers 2

    .line 59
    iget-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    return v0
.end method

.method public final isRecording()Z
    .registers 2

    .line 82
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .registers 5

    const/4 v0, 0x0

    .line 239
    iput-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->started:Z

    .line 240
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/camera/video/Recording;->stop()V

    :cond_a
    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    .line 243
    :try_start_d
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_20

    :catch_15
    move-exception v1

    .line 245
    const-string/jumbo v2, "unbindAll failed"

    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "CameraEngine"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    :cond_20
    :goto_20
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    .line 248
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    .line 249
    iput-object v0, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    return-void
.end method

.method public final setMode(Lcom/srizwan/camera/CameraEngine$Mode;)V
    .registers 3

    const-string v0, "newMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->started:Z

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/srizwan/camera/CameraEngine;->isRecording()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    if-ne p1, v0, :cond_14

    goto :goto_27

    .line 165
    :cond_14
    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    .line 166
    sget-object v0, Lcom/srizwan/camera/CameraEngine$Mode;->VIDEO:Lcom/srizwan/camera/CameraEngine$Mode;

    if-ne p1, v0, :cond_24

    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    sget-object v0, Lcom/srizwan/camera/CameraEngine$Flash;->AUTO:Lcom/srizwan/camera/CameraEngine$Flash;

    if-ne p1, v0, :cond_24

    sget-object p1, Lcom/srizwan/camera/CameraEngine$Flash;->OFF:Lcom/srizwan/camera/CameraEngine$Flash;

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->flash:Lcom/srizwan/camera/CameraEngine$Flash;

    .line 167
    :cond_24
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->bind()V

    :cond_27
    :goto_27
    return-void
.end method

.method public final setOnBound(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->onBound:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnError(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->onError:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setZoom(F)V
    .registers 5

    .line 189
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    if-nez v0, :cond_5

    goto :goto_15

    .line 190
    :cond_5
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ZoomState;

    if-nez v1, :cond_16

    :goto_15
    return-void

    .line 191
    :cond_16
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMinZoomRatio()F

    move-result v2

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMaxZoomRatio()F

    move-result v1

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->setZoomRatio(F)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final start(Lcom/srizwan/camera/CameraEngine$Mode;Z)V
    .registers 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    .line 126
    iput-boolean p2, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lcom/srizwan/camera/CameraEngine;->started:Z

    .line 128
    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iput p1, p0, Lcom/srizwan/camera/CameraEngine;->rotation:I

    .line 129
    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine;->provider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_24

    .line 131
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->bind()V

    return-void

    .line 134
    :cond_24
    sget-object p1, Landroidx/camera/lifecycle/ProcessCameraProvider;->Companion:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    iget-object p2, p0, Lcom/srizwan/camera/CameraEngine;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 135
    new-instance p2, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 142
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->mainExecutor:Ljava/util/concurrent/Executor;

    .line 135
    invoke-interface {p1, p2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final startRecording(Landroidx/camera/video/FileOutputOptions;ZLkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/FileOutputOptions;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/camera/video/VideoRecordEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->getOutput()Landroidx/camera/video/VideoOutput;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/Recorder;

    if-nez v0, :cond_17

    goto :goto_25

    .line 223
    :cond_17
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/video/Recorder;->prepareRecording(Landroid/content/Context;Landroidx/camera/video/FileOutputOptions;)Landroidx/camera/video/PendingRecording;

    move-result-object p1

    const-string v0, "prepareRecording(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/camera/CameraEngine;->begin(Landroidx/camera/video/PendingRecording;ZLkotlin/jvm/functions/Function1;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final startRecording(Landroidx/camera/video/MediaStoreOutputOptions;ZLkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/MediaStoreOutputOptions;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/camera/video/VideoRecordEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->videoCapture:Landroidx/camera/video/VideoCapture;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->getOutput()Landroidx/camera/video/VideoOutput;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/Recorder;

    if-nez v0, :cond_17

    goto :goto_25

    .line 229
    :cond_17
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/video/Recorder;->prepareRecording(Landroid/content/Context;Landroidx/camera/video/MediaStoreOutputOptions;)Landroidx/camera/video/PendingRecording;

    move-result-object p1

    const-string v0, "prepareRecording(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/camera/CameraEngine;->begin(Landroidx/camera/video/PendingRecording;ZLkotlin/jvm/functions/Function1;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final stopRecording()V
    .registers 2

    .line 234
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->recording:Landroidx/camera/video/Recording;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/camera/video/Recording;->stop()V

    :cond_7
    return-void
.end method

.method public final switchLens()V
    .registers 2

    .line 157
    iget-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->started:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/srizwan/camera/CameraEngine;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/srizwan/camera/CameraEngine;->canSwitchLens()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1a

    .line 158
    :cond_11
    iget-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/srizwan/camera/CameraEngine;->isFront:Z

    .line 159
    invoke-direct {p0}, Lcom/srizwan/camera/CameraEngine;->bind()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final takePhoto(Landroidx/camera/core/ImageCapture$OutputFileOptions;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V
    .registers 6

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->imageCapture:Landroidx/camera/core/ImageCapture;

    if-eqz v0, :cond_1b

    .line 209
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->mode:Lcom/srizwan/camera/CameraEngine$Mode;

    sget-object v2, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    if-eq v1, v2, :cond_15

    goto :goto_1b

    .line 217
    :cond_15
    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void

    .line 211
    :cond_1b
    :goto_1b
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 212
    const-string v0, "Camera is not in photo mode"

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 211
    invoke-direct {p1, v2, v0, v1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    invoke-interface {p2, p1}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onError(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method

.method public final zoomBy(F)V
    .registers 3

    .line 183
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine;->camera:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/ZoomState;

    if-nez v0, :cond_19

    goto :goto_21

    .line 184
    :cond_19
    invoke-interface {v0}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/srizwan/camera/CameraEngine;->setZoom(F)V

    :cond_21
    :goto_21
    return-void
.end method
