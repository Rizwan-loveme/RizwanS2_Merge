.class public Lcom/samsung/util/SMS;
.super Ljava/lang/Object;
.source "SMS.java"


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

.method public static send(Lcom/samsung/util/SM;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sm"
        }
    .end annotation

    return-void
.end method
