.class public final Landroidx/camera/camera2/impl/FlashControl;
.super Ljava/lang/Object;
.source "FlashControl.kt"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/FlashControl$Bindings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlashControl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlashControl.kt\nandroidx/camera/camera2/impl/FlashControl\n+ 2 Camera2Logger.kt\nandroidx/camera/camera2/impl/Camera2Logger\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n85#2,4:297\n85#2,4:302\n85#2,4:306\n85#2,4:310\n85#2,4:314\n85#2,4:318\n85#2,4:322\n85#2,4:326\n85#2,4:330\n1#3:301\n*S KotlinDebug\n*F\n+ 1 FlashControl.kt\nandroidx/camera/camera2/impl/FlashControl\n*L\n97#1:297,4\n207#1:302,4\n217#1:306,4\n239#1:310,4\n250#1:314,4\n280#1:318,4\n285#1:322,4\n221#1:326,4\n254#1:330,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001:B1\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00170\'2\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0008\u0002\u0010,\u001a\u00020-J\u0008\u0010.\u001a\u00020\u0017H\u0002J\u0010\u0010/\u001a\u00020\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u000e\u00100\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u00101J\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00170\'2\u0006\u00103\u001a\u000204H\u0082@\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'H\u0002J\u0010\u00107\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'H\u0002J\u000e\u00108\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u00101J\u000e\u00109\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u00101R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001a\u0010\u001bR&\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u00198F@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u0010\u001a\u0004\u0018\u00010!8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00170\'2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\'8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/FlashControl;",
        "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
        "cameraProperties",
        "Landroidx/camera/camera2/impl/CameraProperties;",
        "state3AControl",
        "Landroidx/camera/camera2/impl/State3AControl;",
        "threads",
        "Landroidx/camera/camera2/impl/UseCaseThreads;",
        "torchControl",
        "Landroidx/camera/camera2/impl/TorchControl;",
        "useFlashModeTorchFor3aUpdate",
        "Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;",
        "<init>",
        "(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;)V",
        "_requestControl",
        "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
        "value",
        "requestControl",
        "getRequestControl",
        "()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
        "setRequestControl",
        "(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V",
        "reset",
        "",
        "_flashMode",
        "",
        "get_flashMode$annotations",
        "()V",
        "flashMode",
        "getFlashMode$annotations",
        "getFlashMode",
        "()I",
        "_screenFlash",
        "Landroidx/camera/core/ImageCapture$ScreenFlash;",
        "screenFlash",
        "getScreenFlash",
        "()Landroidx/camera/core/ImageCapture$ScreenFlash;",
        "_updateSignal",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lkotlinx/coroutines/Deferred;",
        "updateSignal",
        "getUpdateSignal",
        "()Lkotlinx/coroutines/Deferred;",
        "setFlashAsync",
        "cancelPreviousTask",
        "",
        "stopRunningTask",
        "setScreenFlash",
        "startScreenFlashCaptureTasks",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyScreenFlash",
        "timeoutMillis",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setExternalFlashAeModeAsync",
        "setTorchForScreenFlash",
        "stopScreenFlashCaptureTasks",
        "awaitFlashModeUpdate",
        "Bindings",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile _flashMode:I

.field private _requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field private volatile _screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field private _updateSignal:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

.field private flashMode:I

.field private screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field private final state3AControl:Landroidx/camera/camera2/impl/State3AControl;

.field private final threads:Landroidx/camera/camera2/impl/UseCaseThreads;

.field private final torchControl:Landroidx/camera/camera2/impl/TorchControl;

.field private updateSignal:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final useFlashModeTorchFor3aUpdate:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;


# direct methods
.method public static synthetic $r8$lambda$SwVrm2z41YDL9LSU-Gcsr2C2tZY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/FlashControl;->setTorchForScreenFlash$lambda$1$1(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m0mZpEIYJi1SscD8hMkjjTqPaT8(Lkotlinx/coroutines/CompletableDeferred;)V
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/FlashControl;->applyScreenFlash$lambda$0(Lkotlinx/coroutines/CompletableDeferred;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vM4TrryT-p58oBOc-QCWtFkO6dA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/FlashControl;->setExternalFlashAeModeAsync$lambda$1$1(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;)V
    .registers 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "cameraProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state3AControl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "torchControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "useFlashModeTorchFor3aUpdate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

    .line 49
    iput-object p2, p0, Landroidx/camera/camera2/impl/FlashControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    .line 50
    iput-object p3, p0, Landroidx/camera/camera2/impl/FlashControl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 51
    iput-object p4, p0, Landroidx/camera/camera2/impl/FlashControl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    .line 52
    iput-object p5, p0, Landroidx/camera/camera2/impl/FlashControl;->useFlashModeTorchFor3aUpdate:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    const/4 p1, 0x2

    .line 69
    iput p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    .line 72
    iget p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    iput p1, p0, Landroidx/camera/camera2/impl/FlashControl;->flashMode:I

    .line 78
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->updateSignal:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public static final synthetic access$applyScreenFlash(Landroidx/camera/camera2/impl/FlashControl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/FlashControl;->applyScreenFlash(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyScreenFlash(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    iget v2, v1, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v1, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    invoke-direct {v1, p0, v0}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    move-object v6, v1

    iget-object v0, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 167
    iget v1, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3c

    if-ne v1, v9, :cond_34

    iget-wide v1, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->J$0:J

    iget-object v4, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    invoke-static {v8, v9, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    .line 169
    new-instance v4, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda1;

    invoke-direct {v4, v10}, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 171
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;

    const/4 v5, 0x0

    move-object v3, p0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;-><init>(JLandroidx/camera/camera2/impl/FlashControl;Landroidx/camera/core/ImageCapture$ScreenFlashListener;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v10, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->J$0:J

    iput v9, v6, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->label:I

    invoke-static {v11, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    return-object v7

    :cond_67
    move-object v4, v10

    .line 180
    :goto_68
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$3;

    invoke-direct {v0, v4, v1, v2, v8}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method private static final applyScreenFlash$lambda$0(Lkotlinx/coroutines/CompletableDeferred;)V
    .registers 2

    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic getFlashMode$annotations()V
    .registers 0

    return-void
.end method

.method private static synthetic get_flashMode$annotations()V
    .registers 0

    return-void
.end method

.method private final setExternalFlashAeModeAsync()Lkotlinx/coroutines/Deferred;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 206
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

    invoke-interface {v0}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/camera2/impl/CameraMetadataIntegrationKt;->isExternalFlashAeModeSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    move-result v0

    .line 207
    sget-object v1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 302
    const-string v1, "CXCP"

    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 303
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setExternalFlashAeModeAsync: isExternalFlashAeModeSupported = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 303
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    if-nez v0, :cond_2e

    const/4 v0, 0x0

    return-object v0

    .line 216
    :cond_2e
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/impl/State3AControl;->setTryExternalFlashAeModeAsync(Z)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 217
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 306
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 307
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    .line 218
    const-string/jumbo v2, "setExternalFlashAeModeAsync: need to wait for state3AControl.updateSignal"

    .line 307
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    :cond_47
    new-instance v1, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v0
.end method

.method private static final setExternalFlashAeModeAsync$lambda$1$1(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    .line 221
    sget-object p0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 326
    const-string p0, "CXCP"

    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 327
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p0

    .line 222
    const-string/jumbo v0, "setExternalFlashAeModeAsync: state3AControl.updateSignal completed"

    .line 327
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic setFlashAsync$default(Landroidx/camera/camera2/impl/FlashControl;IZILjava/lang/Object;)Lkotlinx/coroutines/Deferred;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    .line 93
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync(IZ)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method private final setTorchForScreenFlash()Lkotlinx/coroutines/Deferred;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->useFlashModeTorchFor3aUpdate:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    invoke-interface {v0}, Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;->shouldUseFlashModeTorch()Z

    move-result v0

    .line 239
    sget-object v1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 310
    const-string v1, "CXCP"

    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 311
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setTorchIfRequired: shouldUseFlashModeTorch = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 311
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    if-nez v0, :cond_2a

    const/4 v0, 0x0

    return-object v0

    .line 247
    :cond_2a
    iget-object v2, p0, Landroidx/camera/camera2/impl/FlashControl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    .line 248
    sget-object v0, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    invoke-virtual {v0}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getUSED_AS_FLASH-IRs_-R8()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 250
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 314
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 315
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    .line 251
    const-string/jumbo v2, "setTorchIfRequired: need to wait for torch control to be completed"

    .line 315
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    :cond_4c
    new-instance v1, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/camera/camera2/impl/FlashControl$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v0
.end method

.method private static final setTorchForScreenFlash$lambda$1$1(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    .line 254
    sget-object p0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 330
    const-string p0, "CXCP"

    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 331
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p0

    .line 254
    const-string/jumbo v0, "setTorchIfRequired: torch control completed"

    .line 331
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopRunningTask()V
    .registers 4

    .line 130
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_10

    .line 132
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 133
    const-string v2, "There is a new flash mode being set or camera was closed"

    .line 132
    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 131
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_10
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final awaitFlashModeUpdate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 279
    iget v2, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->label:I

    const-string v3, "CXCP"

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_2e

    iget v0, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    sget-object p1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 318
    invoke-static {v3}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4a

    .line 319
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p1

    .line 280
    const-string v2, "FlashControl: Waiting for any ongoing update to be completed"

    .line 319
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    :cond_4a
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getFlashMode()I

    move-result p1

    .line 284
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getUpdateSignal()Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->I$0:I

    iput v4, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->label:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    return-object v1

    :cond_5d
    move v0, p1

    .line 285
    :goto_5e
    sget-object p1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 322
    invoke-static {v3}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7b

    .line 323
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p1

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "awaitFlashModeUpdate: initialFlashMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    :cond_7b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getFlashMode()I
    .registers 2

    .line 73
    iget v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    return v0
.end method

.method public getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
    .registers 2

    .line 56
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    return-object v0
.end method

.method public final getScreenFlash()Landroidx/camera/core/ImageCapture$ScreenFlash;
    .registers 2

    .line 79
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-object v0
.end method

.method public final getUpdateSignal()Lkotlinx/coroutines/Deferred;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_a

    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/Deferred;

    return-object v0

    .line 89
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public reset()V
    .registers 4

    const/4 v0, 0x2

    .line 63
    iput v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Landroidx/camera/camera2/impl/FlashControl;->_screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 65
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FlashControl;->stopRunningTask()V

    const/4 v2, 0x0

    .line 66
    invoke-static {p0, v0, v2, v0, v1}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync$default(Landroidx/camera/camera2/impl/FlashControl;IZILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final setFlashAsync(IZ)Lkotlinx/coroutines/Deferred;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 97
    sget-object v0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 297
    const-string v0, "CXCP"

    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 298
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setFlashAsync: flashMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", requestControl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 100
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    move-result-object v1

    if-eqz v1, :cond_56

    .line 106
    iput p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    if-eqz p2, :cond_40

    .line 109
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FlashControl;->stopRunningTask()V

    goto :goto_4a

    .line 112
    :cond_40
    iget-object p2, p0, Landroidx/camera/camera2/impl/FlashControl;->_updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p2, :cond_4a

    .line 113
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v1, p2}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 117
    :cond_4a
    :goto_4a
    iput-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->_updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    .line 118
    iget-object p2, p0, Landroidx/camera/camera2/impl/FlashControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/impl/State3AControl;->setFlashModeAsync(I)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    goto :goto_65

    .line 120
    :cond_56
    move-object p1, p0

    check-cast p1, Landroidx/camera/camera2/impl/FlashControl;

    .line 122
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p2, "Camera is not active."

    invoke-direct {p1, p2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    .line 121
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 126
    :goto_65
    check-cast v0, Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .registers 3

    .line 58
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 59
    iget p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_flashMode:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync(IZ)Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .registers 2

    .line 141
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->_screenFlash:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-void
.end method

.method public final startScreenFlashCaptureTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 144
    iget v2, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object v2, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 150
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 149
    iput-object v2, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    invoke-direct {p0, v5, v6, v0}, Landroidx/camera/camera2/impl/FlashControl;->applyScreenFlash(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_61

    goto :goto_8e

    :cond_61
    move-object v4, v2

    .line 148
    :goto_62
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FlashControl;->setExternalFlashAeModeAsync()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    if-eqz p1, :cond_72

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    :cond_72
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FlashControl;->setTorchForScreenFlash()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    :cond_7f
    check-cast v4, Ljava/util/Collection;

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->label:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8f

    :goto_8e
    return-object v1

    .line 161
    :cond_8f
    :goto_8f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final stopScreenFlashCaptureTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 259
    iget v2, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$2;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    return-object v1

    .line 265
    :cond_4c
    :goto_4c
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/camera2/impl/CameraMetadataIntegrationKt;->isExternalFlashAeModeSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    move-result p1

    if-eqz p1, :cond_5e

    .line 267
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/impl/State3AControl;->setTryExternalFlashAeModeAsync(Z)Lkotlinx/coroutines/Deferred;

    .line 270
    :cond_5e
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->useFlashModeTorchFor3aUpdate:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    invoke-interface {p1}, Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;->shouldUseFlashModeTorch()Z

    move-result p1

    if-eqz p1, :cond_75

    .line 271
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    sget-object p1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getOFF-IRs_-R8()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 273
    :cond_75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
