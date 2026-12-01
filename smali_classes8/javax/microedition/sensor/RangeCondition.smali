.class public final Ljavax/microedition/sensor/RangeCondition;
.super Ljava/lang/Object;
.source "RangeCondition.java"

# interfaces
.implements Ljavax/microedition/sensor/Condition;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLowerLimit()D
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLowerOp()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpperLimit()D
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getUpperOp()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public isMet(D)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isMet(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
