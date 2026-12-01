.class public Lcom/siemens/mp/game/Sound;
.super Ljava/lang/Object;
.source "Sound.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static playTone(II)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "freq",
            "time"
        }
    .end annotation

    return-void
.end method
