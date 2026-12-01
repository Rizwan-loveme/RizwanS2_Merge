.class public final Landroidx/compose/material3/internal/colorUtil/Frame;
.super Ljava/lang/Object;
.source "Frame.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/colorUtil/Frame$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bBW\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eR\u0013\u0010\u0004\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0013\u0010\u000c\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\u0005\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0013\u0010\t\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/material3/internal/colorUtil/Frame;",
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
        "(FFFFFF[FFFF)V",
        "getAw",
        "()F",
        "getC",
        "getFl",
        "getFlRoot",
        "getN",
        "getNbb",
        "getNc",
        "getNcb",
        "getRgbD",
        "()[F",
        "getZ",
        "Companion",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

.field private static final Default:Landroidx/compose/material3/internal/colorUtil/Frame;


# instance fields
.field private final aw:F

.field private final c:F

.field private final fl:F

.field private final flRoot:F

.field private final n:F

.field private final nbb:F

.field private final nc:F

.field private final ncb:F

.field private final rgbD:[F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    const/16 v1, 0x8

    sput v1, Landroidx/compose/material3/internal/colorUtil/Frame;->$stable:I

    .line 82
    sget-object v1, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getWHITE_POINT_D65()[F

    move-result-object v1

    .line 83
    sget-object v2, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-virtual {v2, v3, v4}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->yFromLstar(D)D

    move-result-wide v2

    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    double-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    .line 81
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->make([FFFFZ)Landroidx/compose/material3/internal/colorUtil/Frame;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Default:Landroidx/compose/material3/internal/colorUtil/Frame;

    return-void
.end method

.method private constructor <init>(FFFFFF[FFFF)V
    .registers 11

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->n:F

    .line 47
    iput p2, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->aw:F

    .line 48
    iput p3, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nbb:F

    .line 49
    iput p4, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->ncb:F

    .line 50
    iput p5, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    .line 51
    iput p6, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nc:F

    .line 52
    iput-object p7, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->rgbD:[F

    .line 53
    iput p8, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->fl:F

    .line 54
    iput p9, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->flRoot:F

    .line 55
    iput p10, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->z:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFF[FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/internal/colorUtil/Frame;-><init>(FFFFFF[FFFF)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Landroidx/compose/material3/internal/colorUtil/Frame;
    .registers 1

    .line 44
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Default:Landroidx/compose/material3/internal/colorUtil/Frame;

    return-object v0
.end method


# virtual methods
.method public final getAw()F
    .registers 2

    .line 47
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->aw:F

    return v0
.end method

.method public final getC()F
    .registers 2

    .line 50
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    return v0
.end method

.method public final getFl()F
    .registers 2

    .line 53
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->fl:F

    return v0
.end method

.method public final getFlRoot()F
    .registers 2

    .line 54
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->flRoot:F

    return v0
.end method

.method public final getN()F
    .registers 2

    .line 46
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->n:F

    return v0
.end method

.method public final getNbb()F
    .registers 2

    .line 48
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nbb:F

    return v0
.end method

.method public final getNc()F
    .registers 2

    .line 51
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nc:F

    return v0
.end method

.method public final getNcb()F
    .registers 2

    .line 49
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->ncb:F

    return v0
.end method

.method public final getRgbD()[F
    .registers 2

    .line 52
    iget-object v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->rgbD:[F

    return-object v0
.end method

.method public final getZ()F
    .registers 2

    .line 55
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->z:F

    return v0
.end method
