.class public final Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;
.super Ljava/lang/Object;
.source "RetryingCameraStateOpener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRetryingCameraStateOpener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RetryingCameraStateOpener.kt\nandroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion\n+ 2 Log.kt\nandroidx/camera/camera2/pipe/core/Log\n*L\n1#1,665:1\n50#2,2:666\n82#2,2:668\n*S KotlinDebug\n*F\n+ 1 RetryingCameraStateOpener.kt\nandroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion\n*L\n528#1:666,2\n614#1:668,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "shouldRetry",
        "",
        "errorCode",
        "Landroidx/camera/camera2/pipe/CameraError;",
        "attempts",
        "",
        "elapsedNs",
        "Landroidx/camera/camera2/pipe/core/DurationNs;",
        "camerasDisabledByDevicePolicy",
        "isForeground",
        "cameraOpenRetryMaxTimeoutNs",
        "shouldRetry-rbpwgO0$camera_camera2_pipe",
        "(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z",
        "shouldActivateActiveResume",
        "shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe",
        "(ZI)Z",
        "getRetryTimeoutNs",
        "activeResumeActivated",
        "getRetryTimeoutNs-om-7c1s$camera_camera2_pipe",
        "(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J",
        "getRetryDelayMs",
        "",
        "getRetryDelayMs-t8DbYm4$camera_camera2_pipe",
        "(JZ)J",
        "min",
        "d1",
        "d2",
        "min-L1EDjxI",
        "(JLandroidx/camera/camera2/pipe/core/DurationNs;)J",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getRetryTimeoutNs-om-7c1s$camera_camera2_pipe$default(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;ZLandroidx/camera/camera2/pipe/core/DurationNs;ILjava/lang/Object;)J
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 630
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final min-L1EDjxI(JLandroidx/camera/camera2/pipe/core/DurationNs;)J
    .registers 6

    if-nez p3, :cond_3

    goto :goto_e

    .line 657
    :cond_3
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    :goto_e
    return-wide p1

    .line 660
    :cond_f
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic shouldRetry-rbpwgO0$camera_camera2_pipe$default(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;ILjava/lang/Object;)Z
    .registers 18

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    move v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_d

    const/4 p6, 0x0

    move-object v7, p6

    goto :goto_e

    :cond_d
    move-object v7, p7

    :goto_e
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    .line 519
    invoke-virtual/range {v0 .. v7}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldRetry-rbpwgO0$camera_camera2_pipe(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getRetryDelayMs-t8DbYm4$camera_camera2_pipe(JZ)J
    .registers 8

    const-wide/16 v0, 0x1f4

    if-nez p3, :cond_5

    return-wide v0

    .line 644
    :cond_5
    # getter for: Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->activeResumeCameraRetryThresholds:[Landroidx/camera/camera2/pipe/core/DurationNs;
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryThresholds$p()[Landroidx/camera/camera2/pipe/core/DurationNs;

    move-result-object p3

    const/4 v2, 0x0

    aget-object p3, p3, v2

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    move-result p3

    if-gez p3, :cond_17

    return-wide v0

    .line 646
    :cond_17
    # getter for: Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->activeResumeCameraRetryThresholds:[Landroidx/camera/camera2/pipe/core/DurationNs;
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryThresholds$p()[Landroidx/camera/camera2/pipe/core/DurationNs;

    move-result-object p3

    const/4 v0, 0x1

    aget-object p3, p3, v0

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    move-result p1

    if-gez p1, :cond_2b

    const-wide/16 p1, 0x7d0

    return-wide p1

    :cond_2b
    const-wide/16 p1, 0xfa0

    return-wide p1
.end method

.method public final getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J
    .registers 5

    if-nez p1, :cond_b

    .line 635
    # getter for: Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->defaultCameraRetryTimeoutNs:J
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getDefaultCameraRetryTimeoutNs$p()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->min-L1EDjxI(JLandroidx/camera/camera2/pipe/core/DurationNs;)J

    move-result-wide p1

    return-wide p1

    .line 637
    :cond_b
    # getter for: Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->activeResumeCameraRetryTimeoutNs:J
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryTimeoutNs$p()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->min-L1EDjxI(JLandroidx/camera/camera2/pipe/core/DurationNs;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe(ZI)Z
    .registers 4

    if-eqz p1, :cond_32

    .line 625
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v0, p1, :cond_32

    const/16 v0, 0x21

    if-ge p1, v0, :cond_32

    .line 626
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p1

    if-nez p1, :cond_30

    .line 627
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p1

    if-nez p1, :cond_30

    .line 628
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_32

    :cond_30
    const/4 p1, 0x1

    return p1

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldRetry-rbpwgO0$camera_camera2_pipe(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z
    .registers 10

    .line 527
    invoke-virtual {p0, p6, p1}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe(ZI)Z

    move-result p6

    .line 528
    const-string v0, "CXCP"

    if-eqz p6, :cond_16

    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 666
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 528
    const-string/jumbo v1, "shouldRetry: Active resume mode is activated"

    .line 666
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    :cond_16
    invoke-virtual {p0, p6, p7}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J

    move-result-wide p6

    invoke-static {p3, p4, p6, p7}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    move-result p3

    const/4 p4, 0x0

    if-lez p3, :cond_22

    return p4

    .line 533
    :cond_22
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNDETERMINED-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    const/4 p6, 0x1

    if-eqz p3, :cond_33

    if-gt p2, p6, :cond_32

    return p6

    :cond_32
    return p4

    .line 546
    :cond_33
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_4a

    .line 558
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-ge p1, p3, :cond_49

    if-gt p2, p6, :cond_48

    return p6

    :cond_48
    return p4

    :cond_49
    return p6

    .line 564
    :cond_4a
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_57

    return p6

    .line 565
    :cond_57
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISABLED-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_6a

    if-eqz p5, :cond_69

    if-gt p2, p6, :cond_68

    return p6

    :cond_68
    return p4

    :cond_69
    return p6

    .line 585
    :cond_6a
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DEVICE-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_77

    return p6

    .line 586
    :cond_77
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_SERVICE-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_84

    return p6

    .line 587
    :cond_84
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_91

    return p6

    .line 588
    :cond_91
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_ILLEGAL_ARGUMENT_EXCEPTION-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_9e

    return p6

    .line 589
    :cond_9e
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_SECURITY_EXCEPTION-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_ae

    if-gt p2, p6, :cond_ad

    return p6

    :cond_ad
    return p4

    .line 590
    :cond_ae
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_DO_NOT_DISTURB_ENABLED-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_bb

    return p4

    .line 599
    :cond_bb
    sget-object p3, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNKNOWN_EXCEPTION-v7Vf74A()I

    move-result p3

    invoke-static {p1, p3}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_cb

    if-gt p2, p6, :cond_ca

    return p6

    :cond_ca
    return p4

    .line 614
    :cond_cb
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 668
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    move-result p1

    if-eqz p1, :cond_e6

    .line 614
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected CameraError: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->Companion:Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 668
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e6
    return p4
.end method
