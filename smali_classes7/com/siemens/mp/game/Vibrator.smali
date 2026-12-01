.class public Lcom/siemens/mp/game/Vibrator;
.super Ljava/lang/Object;
.source "Vibrator.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startVibrator()V
    .registers 1

    const/16 v0, 0xbb8

    .line 31
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method

.method public static stopVibrator()V
    .registers 1

    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method

.method public static triggerVibrator(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method
