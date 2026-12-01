.class public Lmmpp/media/Vibration;
.super Ljava/lang/Object;
.source "Vibration.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLevelNum()I
    .registers 1

    const/4 v0, 0x0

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
            "level",
            "timeout"
        }
    .end annotation

    return-void
.end method

.method public static stop()V
    .registers 0

    return-void
.end method
