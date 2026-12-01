.class public final Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;
.super Ljava/lang/Object;
.source "RetryingCameraStateOpener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;",
        "",
        "cameraDeviceWrapper",
        "Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;",
        "androidCameraState",
        "Landroidx/camera/camera2/pipe/compat/AndroidCameraState;",
        "<init>",
        "(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)V",
        "getCameraDeviceWrapper",
        "()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;",
        "getAndroidCameraState",
        "()Landroidx/camera/camera2/pipe/compat/AndroidCameraState;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

.field private final cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)V
    .registers 3

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 213
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 211
    :cond_b
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->copy(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    return-object v0
.end method

.method public final component2()Landroidx/camera/camera2/pipe/compat/AndroidCameraState;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    return-object v0
.end method

.method public final copy(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;
    .registers 4

    new-instance v0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;

    invoke-direct {v0, p1, p2}, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    iget-object p1, p1, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAndroidCameraState()Landroidx/camera/camera2/pipe/compat/AndroidCameraState;
    .registers 2

    .line 213
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    return-object v0
.end method

.method public final getCameraDeviceWrapper()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;
    .registers 2

    .line 212
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AwaitOpenCameraResult(cameraDeviceWrapper="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->cameraDeviceWrapper:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidCameraState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;->androidCameraState:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
