.class public final Landroidx/camera/camera2/impl/FocusMeteringControl;
.super Ljava/lang/Object;
.source "FocusMeteringControl.kt"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;
.implements Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/FocusMeteringControl$Bindings;,
        Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusMeteringControl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusMeteringControl.kt\nandroidx/camera/camera2/impl/FocusMeteringControl\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Camera2Logger.kt\nandroidx/camera/camera2/impl/Camera2Logger\n*L\n1#1,556:1\n11258#2:557\n11593#2,3:558\n11258#2:561\n11593#2,3:562\n1#3:565\n85#4,4:566\n85#4,4:570\n129#4,4:574\n85#4,4:578\n*S KotlinDebug\n*F\n+ 1 FocusMeteringControl.kt\nandroidx/camera/camera2/impl/FocusMeteringControl\n*L\n110#1:557\n110#1:558,3\n114#1:561\n114#1:562,3\n198#1:566,4\n216#1:570,4\n295#1:574,4\n301#1:578,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 [2\u00020\u00012\u00020\u0002:\u0002[\\B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0016J\u001e\u0010;\u001a\u0008\u0012\u0004\u0012\u0002050<2\u0006\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010?\u001a\u00020@J&\u0010A\u001a\u00020\u00182\u0006\u0010B\u001a\u00020@2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u001e\u0010D\u001a\u00020\u00182\u0006\u0010B\u001a\u00020@2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020504H\u0002J(\u0010F\u001a\u00020\u0018*\u0008\u0012\u0004\u0012\u0002070G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u0010I\u001a\u00020-H\u0002J\u000e\u0010J\u001a\u00020-2\u0006\u0010=\u001a\u00020>J\u0017\u0010K\u001a\u0002002\u0006\u0010L\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000e\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001070GJ&\u0010P\u001a\u0008\u0012\u0004\u0012\u0002070G2\u0006\u0010\u0012\u001a\u00020\u00102\u000e\u0010Q\u001a\n\u0012\u0004\u0012\u000205\u0018\u000104H\u0002J \u0010R\u001a\u00020\u0018\"\u0004\u0008\u0000\u0010S*\u0008\u0012\u0004\u0012\u0002HS042\u0006\u0010T\u001a\u00020UH\u0002J\u0014\u0010V\u001a\u000205*\u0002072\u0006\u0010I\u001a\u00020-H\u0002J\u0017\u0010W\u001a\u00020-2\u0006\u0010X\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00108V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0018\u0010&\u001a\n (*\u0004\u0018\u00010\'0\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010)R\u0018\u0010*\u001a\n (*\u0004\u0018\u00010\'0\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010)R\u0018\u0010+\u001a\n (*\u0004\u0018\u00010\'0\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010)R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010.\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00103\u001a\n\u0012\u0004\u0012\u000205\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/FocusMeteringControl;",
        "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
        "Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;",
        "cameraProperties",
        "Landroidx/camera/camera2/impl/CameraProperties;",
        "meteringRegionCorrection",
        "Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;",
        "state3AControl",
        "Landroidx/camera/camera2/impl/State3AControl;",
        "threads",
        "Landroidx/camera/camera2/impl/UseCaseThreads;",
        "zoomCompat",
        "Landroidx/camera/camera2/compat/ZoomCompat;",
        "<init>",
        "(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/compat/ZoomCompat;)V",
        "_requestControl",
        "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
        "value",
        "requestControl",
        "getRequestControl",
        "()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
        "setRequestControl",
        "(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V",
        "onRunningUseCasesChanged",
        "",
        "runningUseCases",
        "",
        "Landroidx/camera/core/UseCase;",
        "reset",
        "previewAspectRatio",
        "Landroid/util/Rational;",
        "cropSensorRegion",
        "Landroid/graphics/Rect;",
        "getCropSensorRegion",
        "()Landroid/graphics/Rect;",
        "defaultAspectRatio",
        "getDefaultAspectRatio",
        "()Landroid/util/Rational;",
        "maxAfRegionCount",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/Integer;",
        "maxAeRegionCount",
        "maxAwbRegionCount",
        "supportsAutoFocusTrigger",
        "",
        "availableAeModes",
        "",
        "Landroidx/camera/camera2/pipe/AeMode;",
        "availableAfModes",
        "Landroidx/camera/camera2/pipe/AfMode;",
        "updateSignal",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Landroidx/camera/core/FocusMeteringResult;",
        "cancelSignal",
        "Landroidx/camera/camera2/pipe/Result3A;",
        "focusTimeoutJob",
        "Lkotlinx/coroutines/Job;",
        "autoCancelJob",
        "startFocusAndMetering",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "action",
        "Landroidx/camera/core/FocusMeteringAction;",
        "autoFocusTimeoutMs",
        "",
        "triggerAutoCancel",
        "delayMillis",
        "resultToCancel",
        "triggerFocusTimeout",
        "resultToComplete",
        "propagateToFocusMeteringResultDeferred",
        "Lkotlinx/coroutines/Deferred;",
        "resultDeferred",
        "shouldTriggerAf",
        "isFocusMeteringSupported",
        "getSupportedAeMode",
        "preferredMode",
        "getSupportedAeMode-rTgdhRc",
        "(I)I",
        "cancelFocusAndMeteringAsync",
        "cancelFocusAndMeteringNowAsync",
        "signalToCancel",
        "setCancelException",
        "T",
        "message",
        "",
        "toFocusMeteringResult",
        "isAfModeSupported",
        "afMode",
        "isAfModeSupported-wvCmZyc",
        "(I)Z",
        "Companion",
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


# static fields
.field public static final AUTO_FOCUS_TIMEOUT_DURATION:J = 0x1388L

.field public static final Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

.field public static final METERING_WEIGHT_DEFAULT:I = 0x3e8


# instance fields
.field private _requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field private autoCancelJob:Lkotlinx/coroutines/Job;

.field private final availableAeModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ">;"
        }
    .end annotation
.end field

.field private final availableAfModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AfMode;",
            ">;"
        }
    .end annotation
.end field

.field private final cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

.field private cancelSignal:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;"
        }
    .end annotation
.end field

.field private focusTimeoutJob:Lkotlinx/coroutines/Job;

.field private final maxAeRegionCount:Ljava/lang/Integer;

.field private final maxAfRegionCount:Ljava/lang/Integer;

.field private final maxAwbRegionCount:Ljava/lang/Integer;

.field private final meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

.field private previewAspectRatio:Landroid/util/Rational;

.field private final state3AControl:Landroidx/camera/camera2/impl/State3AControl;

.field private final supportsAutoFocusTrigger:Z

.field private final threads:Landroidx/camera/camera2/impl/UseCaseThreads;

.field private updateSignal:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;"
        }
    .end annotation
.end field

.field private final zoomCompat:Landroidx/camera/camera2/compat/ZoomCompat;


# direct methods
.method public static synthetic $r8$lambda$acTtX0ZmOPlAGU7Xv4zujOVEEf0(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;Landroidx/camera/camera2/impl/FocusMeteringControl;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/FocusMeteringControl;->propagateToFocusMeteringResultDeferred$lambda$0(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;Landroidx/camera/camera2/impl/FocusMeteringControl;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/compat/ZoomCompat;)V
    .registers 9
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "cameraProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meteringRegionCorrection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state3AControl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomCompat"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

    .line 64
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 65
    iput-object p3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    .line 66
    iput-object p4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 67
    iput-object p5, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->zoomCompat:Landroidx/camera/camera2/compat/ZoomCompat;

    .line 103
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p2

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string p4, "CONTROL_MAX_REGIONS_AF"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAfRegionCount:Ljava/lang/Integer;

    .line 105
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p2

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v0, "CONTROL_MAX_REGIONS_AE"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAeRegionCount:Ljava/lang/Integer;

    .line 107
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p2

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v0, "CONTROL_MAX_REGIONS_AWB"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAwbRegionCount:Ljava/lang/Integer;

    .line 108
    sget-object p2, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsAutoFocusTrigger(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->supportsAutoFocusTrigger:Z

    .line 110
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string p3, "CONTROL_AE_AVAILABLE_MODES"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x0

    if-eqz p1, :cond_a4

    .line 557
    new-instance p3, Ljava/util/ArrayList;

    array-length p5, p1

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 558
    array-length p5, p1

    move v0, p4

    :goto_91
    if-ge v0, p5, :cond_a1

    aget v1, p1, v0

    .line 111
    sget-object v2, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {v2, v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v1

    .line 559
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_91

    .line 560
    :cond_a1
    check-cast p3, Ljava/util/List;

    goto :goto_a5

    :cond_a4
    move-object p3, p2

    .line 110
    :goto_a5
    iput-object p3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->availableAeModes:Ljava/util/List;

    .line 114
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->cameraProperties:Landroidx/camera/camera2/impl/CameraProperties;

    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    move-result-object p1

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string p5, "CONTROL_AF_AVAILABLE_MODES"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_d7

    .line 561
    new-instance p2, Ljava/util/ArrayList;

    array-length p3, p1

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 562
    array-length p3, p1

    :goto_c5
    if-ge p4, p3, :cond_d5

    aget p5, p1, p4

    .line 115
    sget-object v0, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    invoke-virtual {v0, p5}, Landroidx/camera/camera2/pipe/AfMode$Companion;->fromIntOrNull-MKXwA8g(I)Landroidx/camera/camera2/pipe/AfMode;

    move-result-object p5

    .line 563
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_c5

    .line 564
    :cond_d5
    check-cast p2, Ljava/util/List;

    .line 114
    :cond_d7
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->availableAfModes:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlinx/coroutines/CompletableDeferred;)Lkotlinx/coroutines/Deferred;
    .registers 3

    .line 58
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlinx/coroutines/CompletableDeferred;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method private final cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlinx/coroutines/CompletableDeferred;)Lkotlinx/coroutines/Deferred;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;)",
            "Lkotlinx/coroutines/Deferred<",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 385
    const-string v0, "Cancelled by cancelFocusAndMetering()"

    invoke-direct {p0, p2, v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->setCancelException(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V

    .line 386
    :cond_7
    iget-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/camera/camera2/impl/State3AControl;->setPreferredFocusModeAsync(Ljava/lang/Integer;)Lkotlinx/coroutines/Deferred;

    .line 387
    invoke-interface {p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->cancelFocusAndMeteringAsync()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method

.method private final getCropSensorRegion()Landroid/graphics/Rect;
    .registers 2

    .line 97
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->zoomCompat:Landroidx/camera/camera2/compat/ZoomCompat;

    invoke-interface {v0}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final getDefaultAspectRatio()Landroid/util/Rational;
    .registers 4

    .line 100
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->previewAspectRatio:Landroid/util/Rational;

    if-nez v0, :cond_19

    new-instance v0, Landroid/util/Rational;

    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    :cond_19
    return-object v0
.end method

.method private final getSupportedAeMode-rTgdhRc(I)I
    .registers 4

    .line 352
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->availableAeModes:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object p1, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    move-result p1

    return p1

    .line 355
    :cond_b
    invoke-static {p1}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return p1

    .line 360
    :cond_16
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->availableAeModes:Ljava/util/List;

    sget-object v0, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    move-result v0

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 361
    sget-object p1, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    move-result p1

    return p1

    .line 362
    :cond_2f
    sget-object p1, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    move-result p1

    return p1
.end method

.method private final isAfModeSupported-wvCmZyc(I)Z
    .registers 3

    .line 433
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->availableAfModes:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 434
    :cond_6
    invoke-static {p1}, Landroidx/camera/camera2/pipe/AfMode;->box-impl(I)Landroidx/camera/camera2/pipe/AfMode;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final propagateToFocusMeteringResultDeferred(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;Z)V"
        }
    .end annotation

    .line 293
    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1, p0, p3}, Landroidx/camera/camera2/impl/FocusMeteringControl$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;Landroidx/camera/camera2/impl/FocusMeteringControl;Z)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method

.method private static final propagateToFocusMeteringResultDeferred$lambda$0(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;Landroidx/camera/camera2/impl/FocusMeteringControl;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .registers 7

    .line 294
    const-string v0, "CXCP"

    if-eqz p4, :cond_19

    .line 295
    sget-object p1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 574
    invoke-static {v0}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 575
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p1

    .line 296
    const-string p2, "propagateToFocusMeteringResultDeferred: completed exceptionally!"

    .line 575
    invoke-static {p1, p2, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    :cond_15
    invoke-interface {p0, p4}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_7e

    .line 300
    :cond_19
    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 301
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 578
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3c

    .line 579
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagateToFocusMeteringResultDeferred: result3A = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 579
    invoke-static {p4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    :cond_3c
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    move-result p4

    sget-object v0, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_FAILED-JvTi9ms()I

    move-result v0

    invoke-static {p4, v0}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    move-result p4

    if-eqz p4, :cond_59

    .line 306
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p2, "Camera is not active."

    invoke-direct {p1, p2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    .line 305
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_7e

    .line 308
    :cond_59
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    move-result p4

    sget-object v0, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getTIME_LIMIT_REACHED-JvTi9ms()I

    move-result v0

    invoke-static {p4, v0}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    move-result p4

    if-eqz p4, :cond_77

    const/4 p1, 0x0

    .line 309
    invoke-static {p1}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_7e

    .line 312
    :cond_77
    invoke-direct {p2, p1, p3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->toFocusMeteringResult(Landroidx/camera/camera2/pipe/Result3A;Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object p1

    .line 311
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 316
    :goto_7e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setCancelException(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 391
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v0, p2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static synthetic startFocusAndMetering$default(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/core/FocusMeteringAction;JILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x1388

    .line 124
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method private final toFocusMeteringResult(Landroidx/camera/camera2/pipe/Result3A;Z)Landroidx/camera/core/FocusMeteringResult;
    .registers 8

    .line 399
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    move-result v0

    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    move-result v0

    const-string v1, "create(...)"

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    .line 400
    invoke-static {v2}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 403
    :cond_1b
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A;->getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v4, "CONTROL_AF_STATE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    if-nez p2, :cond_33

    goto :goto_54

    .line 423
    :cond_33
    sget-object p2, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/AfMode$Companion;->getAUTO-vHZNRtE()I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/camera/camera2/impl/FocusMeteringControl;->isAfModeSupported-wvCmZyc(I)Z

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_42

    :goto_40
    move v2, v3

    goto :goto_54

    .line 424
    :cond_42
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A;->getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    move-result-object p1

    if-nez p1, :cond_49

    goto :goto_54

    :cond_49
    if-nez v0, :cond_4c

    goto :goto_40

    :cond_4c
    const/4 p1, 0x4

    .line 426
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_54

    goto :goto_40

    .line 429
    :cond_54
    :goto_54
    invoke-static {v2}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final triggerAutoCancel(JLkotlinx/coroutines/CompletableDeferred;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            ")V"
        }
    .end annotation

    .line 262
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->autoCancelJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 265
    :cond_9
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;

    const/4 v8, 0x0

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;-><init>(JLandroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object p1, v5

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    .line 264
    iput-object p2, p1, Landroidx/camera/camera2/impl/FocusMeteringControl;->autoCancelJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final triggerFocusTimeout(JLkotlinx/coroutines/CompletableDeferred;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;)V"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->focusTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 279
    :cond_9
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerFocusTimeout$1;

    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerFocusTimeout$1;-><init>(JLkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 278
    iput-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->focusTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final cancelFocusAndMeteringAsync()Lkotlinx/coroutines/Deferred;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 366
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    .line 367
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 368
    iget-object v4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->focusTimeoutJob:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_13

    invoke-static {v4, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 369
    :cond_13
    iget-object v4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->autoCancelJob:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_1a

    invoke-static {v4, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 370
    :cond_1a
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelSignal:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_23

    const-string v1, "Cancelled by another cancelFocusAndMetering()"

    invoke-direct {p0, v0, v1}, Landroidx/camera/camera2/impl/FocusMeteringControl;->setCancelException(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V

    .line 371
    :cond_23
    iput-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelSignal:Lkotlinx/coroutines/CompletableDeferred;

    .line 372
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0, v3, v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlinx/coroutines/CompletableDeferred;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    goto :goto_3e

    .line 374
    :cond_2f
    move-object v0, p0

    check-cast v0, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 375
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 378
    :goto_3e
    check-cast v2, Lkotlinx/coroutines/Deferred;

    return-object v2
.end method

.method public getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
    .registers 2

    .line 72
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->_requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    return-object v0
.end method

.method public final isFocusMeteringSupported(Landroidx/camera/core/FocusMeteringAction;)Z
    .registers 11

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    sget-object v1, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 322
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v2

    const-string v0, "getMeteringPointsAe(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAeRegionCount:Ljava/lang/Integer;

    const-string v3, "maxAeRegionCount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 324
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v4

    .line 325
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v5

    const/4 v6, 0x2

    .line 327
    iget-object v7, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 321
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object v0

    .line 331
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v2

    const-string v3, "getMeteringPointsAf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    iget-object v3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAfRegionCount:Ljava/lang/Integer;

    const-string v4, "maxAfRegionCount"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 333
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v4

    .line 334
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v5

    const/4 v6, 0x1

    .line 336
    iget-object v7, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 330
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object v8

    .line 340
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v2

    const-string p1, "getMeteringPointsAwb(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAwbRegionCount:Ljava/lang/Integer;

    const-string v3, "maxAwbRegionCount"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 342
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v4

    .line 343
    invoke-direct {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v5

    const/4 v6, 0x4

    .line 345
    iget-object v7, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 339
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object p1

    .line 347
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_91

    :cond_8f
    const/4 p1, 0x0

    return p1

    :cond_91
    :goto_91
    const/4 p1, 0x1

    return p1
.end method

.method public onRunningUseCasesChanged(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "runningUseCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->previewAspectRatio:Landroid/util/Rational;

    .line 81
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/UseCase;

    .line 82
    instance-of v1, v0, Landroidx/camera/core/Preview;

    if-eqz v1, :cond_c

    .line 83
    check-cast v0, Landroidx/camera/core/Preview;

    invoke-virtual {v0}, Landroidx/camera/core/Preview;->getAttachedSurfaceResolution()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 84
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    iput-object v1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->previewAspectRatio:Landroid/util/Rational;

    goto :goto_c

    :cond_34
    return-void
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->previewAspectRatio:Landroid/util/Rational;

    .line 92
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelFocusAndMeteringAsync()Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .registers 2

    .line 74
    iput-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->_requestControl:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    return-void
.end method

.method public final startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            "J)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/core/FocusMeteringResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-string v3, "action"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 128
    invoke-static {v3, v5, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    .line 130
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    move-result-object v7

    if-eqz v7, :cond_1dc

    .line 131
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->focusTimeoutJob:Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_1e

    invoke-static {v8, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    :cond_1e
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->autoCancelJob:Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_25

    invoke-static {v8, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 133
    :cond_25
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelSignal:Lkotlinx/coroutines/CompletableDeferred;

    const-string v9, "Cancelled by another startFocusAndMetering()"

    if-eqz v8, :cond_2e

    invoke-direct {v0, v8, v9}, Landroidx/camera/camera2/impl/FocusMeteringControl;->setCancelException(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V

    .line 134
    :cond_2e
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v8, :cond_35

    invoke-direct {v0, v8, v9}, Landroidx/camera/camera2/impl/FocusMeteringControl;->setCancelException(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V

    .line 136
    :cond_35
    iput-object v6, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->updateSignal:Lkotlinx/coroutines/CompletableDeferred;

    .line 139
    sget-object v10, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 140
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v11

    const-string v8, "getMeteringPointsAe(...)"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAeRegionCount:Ljava/lang/Integer;

    const-string v9, "maxAeRegionCount"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 142
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v13

    .line 143
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v14

    const/4 v15, 0x2

    .line 145
    iget-object v8, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    move-object/from16 v16, v8

    .line 139
    invoke-virtual/range {v10 .. v16}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object v8

    .line 149
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v11

    const-string v9, "getMeteringPointsAf(...)"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v9, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAfRegionCount:Ljava/lang/Integer;

    const-string v12, "maxAfRegionCount"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 151
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v13

    .line 152
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v14

    const/4 v15, 0x1

    .line 154
    iget-object v9, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    move-object/from16 v16, v9

    .line 148
    invoke-virtual/range {v10 .. v16}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object v9

    .line 158
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v11

    const-string v12, "getMeteringPointsAwb(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v12, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAwbRegionCount:Ljava/lang/Integer;

    const-string v13, "maxAwbRegionCount"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 160
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getCropSensorRegion()Landroid/graphics/Rect;

    move-result-object v13

    .line 161
    invoke-direct {v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getDefaultAspectRatio()Landroid/util/Rational;

    move-result-object v14

    .line 163
    iget-object v15, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->meteringRegionCorrection:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    move-object/from16 v16, v15

    const/4 v15, 0x4

    .line 157
    invoke-virtual/range {v10 .. v16}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    move-result-object v10

    .line 165
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d3

    .line 167
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 168
    const-string v2, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    .line 167
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 166
    invoke-interface {v6, v1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 172
    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {v6, v3, v5, v3}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(Lkotlinx/coroutines/Deferred;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    .line 174
    :cond_d3
    move-object/from16 v19, v9

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e6

    .line 175
    iget-object v11, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->state3AControl:Landroidx/camera/camera2/impl/State3AControl;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/camera/camera2/impl/State3AControl;->setPreferredFocusModeAsync(Ljava/lang/Integer;)Lkotlinx/coroutines/Deferred;

    .line 179
    :cond_e6
    iget-object v11, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAeRegionCount:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_103

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_100

    sget-object v8, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_100
    check-cast v8, Ljava/util/List;

    goto :goto_104

    :cond_103
    move-object v8, v3

    .line 182
    :goto_104
    iget-object v11, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAfRegionCount:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_122

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11d

    sget-object v11, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_11f

    :cond_11d
    move-object/from16 v11, v19

    :goto_11f
    check-cast v11, Ljava/util/List;

    goto :goto_123

    :cond_122
    move-object v11, v3

    .line 185
    :goto_123
    iget-object v12, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAwbRegionCount:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_140

    .line 186
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13d

    sget-object v10, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_13d
    check-cast v10, Ljava/util/List;

    goto :goto_141

    :cond_140
    move-object v10, v3

    .line 190
    :goto_141
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v12, "CXCP"

    if-nez v9, :cond_1ac

    iget-boolean v9, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->supportsAutoFocusTrigger:Z

    if-nez v9, :cond_14e

    goto :goto_1ac

    .line 208
    :cond_14e
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    move-result v9

    if-eqz v9, :cond_161

    .line 209
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    move-result-wide v13

    cmp-long v9, v13, v1

    if-gez v9, :cond_161

    .line 211
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    move-result-wide v13

    goto :goto_162

    :cond_161
    move-wide v13, v1

    .line 216
    :goto_162
    sget-object v9, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 570
    invoke-static {v12}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_174

    .line 571
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v9

    .line 217
    const-string/jumbo v12, "startFocusAndMetering: updating 3A regions & triggering AF"

    .line 571
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :cond_174
    iget-object v9, v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->maxAfRegionCount:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_188

    sget-object v9, Landroidx/camera/camera2/pipe/Lock3ABehavior;->Companion:Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;->getIMMEDIATE-hRqSH3k()I

    move-result v9

    invoke-static {v9}, Landroidx/camera/camera2/pipe/Lock3ABehavior;->box-impl(I)Landroidx/camera/camera2/pipe/Lock3ABehavior;

    move-result-object v9

    move-object v12, v9

    goto :goto_189

    :cond_188
    move-object v12, v3

    .line 230
    :goto_189
    sget-object v9, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    move-result v9

    invoke-direct {v0, v9}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getSupportedAeMode-rTgdhRc(I)I

    move-result v9

    invoke-static {v9}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v9

    .line 232
    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v13, v14, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    const/16 v17, 0x28

    const/16 v18, 0x0

    move-object v14, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 224
    invoke-static/range {v7 .. v18}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->startFocusAndMeteringAsync-NxRnBj4$default(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;JILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    goto :goto_1c3

    :cond_1ac
    :goto_1ac
    move-object v9, v11

    .line 198
    sget-object v3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 566
    invoke-static {v12}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1bf

    .line 567
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v3

    .line 198
    const-string/jumbo v11, "startFocusAndMetering: updating 3A regions only"

    .line 567
    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    :cond_1bf
    invoke-interface {v7, v8, v9, v10}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->update3aRegions(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 238
    :goto_1c3
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    .line 236
    invoke-direct {v0, v3, v6, v8}, Landroidx/camera/camera2/impl/FocusMeteringControl;->propagateToFocusMeteringResultDeferred(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;Z)V

    .line 244
    invoke-direct {v0, v1, v2, v6}, Landroidx/camera/camera2/impl/FocusMeteringControl;->triggerFocusTimeout(JLkotlinx/coroutines/CompletableDeferred;)V

    .line 246
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    move-result v1

    if-eqz v1, :cond_1eb

    .line 247
    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6, v7}, Landroidx/camera/camera2/impl/FocusMeteringControl;->triggerAutoCancel(JLkotlinx/coroutines/CompletableDeferred;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V

    goto :goto_1eb

    .line 250
    :cond_1dc
    move-object v1, v0

    check-cast v1, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 251
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v6, v1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 254
    :cond_1eb
    :goto_1eb
    check-cast v6, Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    invoke-static {v6, v1, v5, v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(Lkotlinx/coroutines/Deferred;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1
.end method
