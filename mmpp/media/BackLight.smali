.class public Lmmpp/media/BackLight;
.super Ljava/lang/Object;
.source "BackLight.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getColor()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static numColors()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static off()V
    .registers 0

    return-void
.end method

.method public static on(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeout"
        }
    .end annotation

    return-void
.end method

.method public static setColor(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "RGB"
        }
    .end annotation

    return-void
.end method
