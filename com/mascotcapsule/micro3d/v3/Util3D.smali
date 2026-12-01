.class public Lcom/mascotcapsule/micro3d/v3/Util3D;
.super Ljava/lang/Object;
.source "Util3D.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cos(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 33
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result p0

    return p0
.end method

.method public static sin(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 29
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p0

    return p0
.end method

.method public static sqrt(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 25
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->uSqrt(I)I

    move-result p0

    return p0
.end method
