.class public Lcom/nokia/mid/ui/DeviceControl;
.super Ljava/lang/Object;
.source "DeviceControl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static flashLights(J)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    return-void
.end method

.method public static getUserInactivityTime()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static resetUserInactivityTime()V
    .registers 0

    return-void
.end method

.method public static setLights(II)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "num",
            "level"
        }
    .end annotation

    return-void
.end method

.method public static startVibra(IJ)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "frequency",
            "duration"
        }
    .end annotation

    if-ltz p0, :cond_13

    const/16 v0, 0x64

    if-gt p0, v0, :cond_13

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_f

    :cond_e
    long-to-int p0, p1

    .line 41
    :goto_f
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void

    .line 39
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static stopVibra()V
    .registers 1

    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method
