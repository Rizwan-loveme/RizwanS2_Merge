.class public final Lcom/motorola/iden/micro3d/Utility;
.super Ljava/lang/Object;
.source "Utility.java"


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
            "angle"
        }
    .end annotation

    .line 25
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result p0

    return p0
.end method

.method public static getVersion()Ljava/lang/String;
    .registers 1

    .line 29
    invoke-static {}, Lru/woesss/j2me/micro3d/Utils;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static sin(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 33
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p0

    return p0
.end method

.method public static squareRoot(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    .line 37
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iSqrt(I)I

    move-result p0

    return p0
.end method
