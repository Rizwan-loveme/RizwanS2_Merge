.class public final Lio/material/hct/ViewingConditions;
.super Ljava/lang/Object;
.source "ViewingConditions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/material/hct/ViewingConditions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0013\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cBY\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/material/hct/ViewingConditions;",
        "",
        "n",
        "",
        "aw",
        "nbb",
        "ncb",
        "c",
        "nc",
        "rgbD",
        "",
        "fl",
        "flRoot",
        "z",
        "<init>",
        "(DDDDDD[DDDD)V",
        "getN",
        "()D",
        "getAw",
        "getNbb",
        "getNcb",
        "getC",
        "getNc",
        "getRgbD",
        "()[D",
        "getFl",
        "getFlRoot",
        "getZ",
        "Companion",
        "seal-color_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/material/hct/ViewingConditions$Companion;

.field private static final DEFAULT:Lio/material/hct/ViewingConditions;


# instance fields
.field private final aw:D

.field private final c:D

.field private final fl:D

.field private final flRoot:D

.field private final n:D

.field private final nbb:D

.field private final nc:D

.field private final ncb:D

.field private final rgbD:[D

.field private final z:D


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/material/hct/ViewingConditions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/material/hct/ViewingConditions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    const/16 v1, 0x8

    sput v1, Lio/material/hct/ViewingConditions;->$stable:I

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 59
    invoke-virtual {v0, v1, v2}, Lio/material/hct/ViewingConditions$Companion;->defaultWithBackgroundLstar(D)Lio/material/hct/ViewingConditions;

    move-result-object v0

    sput-object v0, Lio/material/hct/ViewingConditions;->DEFAULT:Lio/material/hct/ViewingConditions;

    return-void
.end method

.method private constructor <init>(DDDDDD[DDDD)V
    .registers 20

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Lio/material/hct/ViewingConditions;->n:D

    .line 46
    iput-wide p3, p0, Lio/material/hct/ViewingConditions;->aw:D

    .line 47
    iput-wide p5, p0, Lio/material/hct/ViewingConditions;->nbb:D

    .line 48
    iput-wide p7, p0, Lio/material/hct/ViewingConditions;->ncb:D

    .line 49
    iput-wide p9, p0, Lio/material/hct/ViewingConditions;->c:D

    .line 50
    iput-wide p11, p0, Lio/material/hct/ViewingConditions;->nc:D

    .line 51
    iput-object p13, p0, Lio/material/hct/ViewingConditions;->rgbD:[D

    .line 52
    iput-wide p14, p0, Lio/material/hct/ViewingConditions;->fl:D

    move-wide/from16 p1, p16

    .line 53
    iput-wide p1, p0, Lio/material/hct/ViewingConditions;->flRoot:D

    move-wide/from16 p1, p18

    .line 54
    iput-wide p1, p0, Lio/material/hct/ViewingConditions;->z:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDD[DDDDLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 21

    invoke-direct/range {p0 .. p19}, Lio/material/hct/ViewingConditions;-><init>(DDDDDD[DDDD)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lio/material/hct/ViewingConditions;
    .registers 1

    .line 38
    sget-object v0, Lio/material/hct/ViewingConditions;->DEFAULT:Lio/material/hct/ViewingConditions;

    return-object v0
.end method


# virtual methods
.method public final getAw()D
    .registers 3

    .line 46
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->aw:D

    return-wide v0
.end method

.method public final getC()D
    .registers 3

    .line 49
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->c:D

    return-wide v0
.end method

.method public final getFl()D
    .registers 3

    .line 52
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->fl:D

    return-wide v0
.end method

.method public final getFlRoot()D
    .registers 3

    .line 53
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->flRoot:D

    return-wide v0
.end method

.method public final getN()D
    .registers 3

    .line 45
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->n:D

    return-wide v0
.end method

.method public final getNbb()D
    .registers 3

    .line 47
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->nbb:D

    return-wide v0
.end method

.method public final getNc()D
    .registers 3

    .line 50
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->nc:D

    return-wide v0
.end method

.method public final getNcb()D
    .registers 3

    .line 48
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->ncb:D

    return-wide v0
.end method

.method public final getRgbD()[D
    .registers 2

    .line 51
    iget-object v0, p0, Lio/material/hct/ViewingConditions;->rgbD:[D

    return-object v0
.end method

.method public final getZ()D
    .registers 3

    .line 54
    iget-wide v0, p0, Lio/material/hct/ViewingConditions;->z:D

    return-wide v0
.end method
