.class Landroidx/camera/core/internal/compat/MediaActionSoundCompatBaseImpl;
.super Ljava/lang/Object;
.source "MediaActionSoundCompatBaseImpl.java"


# static fields
.field private static final SAMPLE_CAMERA_ID:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static mustPlayShutterSound()Z
    .registers 3

    .line 27
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_9

    return v1

    .line 32
    :cond_9
    :try_start_9
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 36
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 37
    iget-boolean v0, v0, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_13} :catch_15

    xor-int/2addr v0, v2

    return v0

    :catch_15
    return v1
.end method
