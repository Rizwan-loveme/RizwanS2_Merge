.class Lcom/motorola/funlight/FunLight$BlankRegion;
.super Ljava/lang/Object;
.source "FunLight.java"

# interfaces
.implements Lcom/motorola/funlight/Region;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/funlight/FunLight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BlankRegion"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()I
    .registers 2

    .line 65
    sget v0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return v0
.end method

.method public getControl()I
    .registers 2

    .line 70
    sget v0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return v0
.end method

.method public getID()I
    .registers 2

    .line 75
    sget v0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return v0
.end method

.method public releaseControl()V
    .registers 1

    return-void
.end method

.method public setColor(BBB)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "red",
            "green",
            "blue"
        }
    .end annotation

    .line 84
    sget p1, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return p1
.end method

.method public setColor(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 89
    sget p1, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return p1
.end method
