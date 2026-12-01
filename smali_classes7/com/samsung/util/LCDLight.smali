.class public Lcom/samsung/util/LCDLight;
.super Ljava/lang/Object;
.source "LCDLight.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupported()Z
    .registers 1

    const/4 v0, 0x1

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
            "duration"
        }
    .end annotation

    return-void
.end method
