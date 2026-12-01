.class public Lcom/motorola/funlight/FunLight;
.super Ljava/lang/Object;
.source "FunLight.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/funlight/FunLight$BlankRegion;
    }
.end annotation


# static fields
.field public static BLACK:I = 0x0

.field public static BLANK:I = 0x0

.field public static BLUE:I = 0xff

.field public static CYAN:I = 0xffff

.field public static GREEN:I = 0xff00

.field public static IGNORED:I = 0x2

.field public static MAGENTA:I = 0xff00ff

.field public static OFF:I = 0x0

.field public static ON:I = 0xffffff

.field public static QUEUED:I = 0x1

.field public static RED:I = 0xff0000

.field public static SUCCESS:I = 0x0

.field public static WHITE:I = 0xffffff

.field public static YELLOW:I = 0xffff00


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getControl()I
    .registers 1

    .line 36
    sget v0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return v0
.end method

.method public static getRegion(I)Lcom/motorola/funlight/Region;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ID"
        }
    .end annotation

    .line 40
    new-instance p0, Lcom/motorola/funlight/FunLight$BlankRegion;

    invoke-direct {p0}, Lcom/motorola/funlight/FunLight$BlankRegion;-><init>()V

    return-object p0
.end method

.method public static getRegions()[Lcom/motorola/funlight/Region;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getRegionsIDs()[I
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static releaseControl()V
    .registers 0

    return-void
.end method

.method public static setColor(BBB)I
    .registers 3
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

    .line 55
    sget p0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return p0
.end method

.method public static setColor(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 59
    sget p0, Lcom/motorola/funlight/FunLight;->QUEUED:I

    return p0
.end method
