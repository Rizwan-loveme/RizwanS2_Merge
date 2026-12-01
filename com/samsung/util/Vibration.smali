.class public Lcom/samsung/util/Vibration;
.super Ljava/lang/Object;
.source "Vibration.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupported()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static start(II)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "duration",
            "strength"
        }
    .end annotation

    mul-int/lit16 p0, p0, 0x3e8

    .line 23
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method

.method public static stop()V
    .registers 1

    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method
