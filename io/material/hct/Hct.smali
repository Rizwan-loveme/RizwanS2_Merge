.class public final Lio/material/hct/Hct;
.super Ljava/lang/Object;
.source "Hct.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/material/hct/Hct$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0012\u001a\u00020\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0007J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0005\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/material/hct/Hct;",
        "",
        "argb",
        "",
        "<init>",
        "(I)V",
        "value",
        "",
        "hue",
        "getHue",
        "()D",
        "chroma",
        "getChroma",
        "tone",
        "getTone",
        "getArgb",
        "()I",
        "setArgb",
        "toInt",
        "setHue",
        "",
        "newHue",
        "setChroma",
        "newChroma",
        "setTone",
        "newTone",
        "inViewingConditions",
        "vc",
        "Lio/material/hct/ViewingConditions;",
        "setInternalState",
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

.field public static final Companion:Lio/material/hct/Hct$Companion;


# instance fields
.field private argb:I

.field private chroma:D

.field private hue:D

.field private tone:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/material/hct/Hct$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/material/hct/Hct$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/material/hct/Hct;->Companion:Lio/material/hct/Hct$Companion;

    const/16 v0, 0x8

    sput v0, Lio/material/hct/Hct;->$stable:I

    return-void
.end method

.method private constructor <init>(I)V
    .registers 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-direct {p0, p1}, Lio/material/hct/Hct;->setInternalState(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lio/material/hct/Hct;-><init>(I)V

    return-void
.end method

.method private final setInternalState(I)V
    .registers 5

    .line 126
    iput p1, p0, Lio/material/hct/Hct;->argb:I

    .line 127
    sget-object v0, Lio/material/hct/Cam16;->Companion:Lio/material/hct/Cam16$Companion;

    invoke-virtual {v0, p1}, Lio/material/hct/Cam16$Companion;->fromInt(I)Lio/material/hct/Cam16;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lio/material/hct/Cam16;->getHue()D

    move-result-wide v1

    iput-wide v1, p0, Lio/material/hct/Hct;->hue:D

    .line 129
    invoke-virtual {v0}, Lio/material/hct/Cam16;->getChroma()D

    move-result-wide v0

    iput-wide v0, p0, Lio/material/hct/Hct;->chroma:D

    .line 130
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v0, p1}, Lio/material/utils/ColorUtils;->lstarFromArgb(I)D

    move-result-wide v0

    iput-wide v0, p0, Lio/material/hct/Hct;->tone:D

    return-void
.end method


# virtual methods
.method public final getArgb()I
    .registers 2

    .line 48
    iget v0, p0, Lio/material/hct/Hct;->argb:I

    return v0
.end method

.method public final getChroma()D
    .registers 3

    .line 44
    iget-wide v0, p0, Lio/material/hct/Hct;->chroma:D

    return-wide v0
.end method

.method public final getHue()D
    .registers 3

    .line 42
    iget-wide v0, p0, Lio/material/hct/Hct;->hue:D

    return-wide v0
.end method

.method public final getTone()D
    .registers 3

    .line 46
    iget-wide v0, p0, Lio/material/hct/Hct;->tone:D

    return-wide v0
.end method

.method public final inViewingConditions(Lio/material/hct/ViewingConditions;)Lio/material/hct/Hct;
    .registers 11

    const-string v0, "vc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v0, Lio/material/hct/Cam16;->Companion:Lio/material/hct/Cam16$Companion;

    invoke-virtual {p0}, Lio/material/hct/Hct;->toInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/material/hct/Cam16$Companion;->fromInt(I)Lio/material/hct/Cam16;

    move-result-object v0

    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, p1, v1}, Lio/material/hct/Cam16;->xyzInViewingConditions(Lio/material/hct/ViewingConditions;[D)[D

    move-result-object p1

    .line 111
    sget-object v0, Lio/material/hct/Cam16;->Companion:Lio/material/hct/Cam16$Companion;

    const/4 v1, 0x0

    .line 112
    aget-wide v1, p1, v1

    const/4 v8, 0x1

    aget-wide v3, p1, v8

    const/4 v5, 0x2

    aget-wide v5, p1, v5

    sget-object v7, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    invoke-virtual {v7}, Lio/material/hct/ViewingConditions$Companion;->getDEFAULT()Lio/material/hct/ViewingConditions;

    move-result-object v7

    .line 111
    invoke-virtual/range {v0 .. v7}, Lio/material/hct/Cam16$Companion;->fromXyzInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object v0

    .line 118
    sget-object v1, Lio/material/hct/Hct;->Companion:Lio/material/hct/Hct$Companion;

    .line 119
    invoke-virtual {v0}, Lio/material/hct/Cam16;->getHue()D

    move-result-wide v2

    invoke-virtual {v0}, Lio/material/hct/Cam16;->getChroma()D

    move-result-wide v4

    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    .line 120
    aget-wide v6, p1, v8

    .line 119
    invoke-virtual {v0, v6, v7}, Lio/material/utils/ColorUtils;->lstarFromY(D)D

    move-result-wide v6

    .line 118
    invoke-virtual/range {v1 .. v7}, Lio/material/hct/Hct$Companion;->from(DDD)Lio/material/hct/Hct;

    move-result-object p1

    return-object p1
.end method

.method public final setArgb(I)V
    .registers 2

    .line 48
    iput p1, p0, Lio/material/hct/Hct;->argb:I

    return-void
.end method

.method public final setChroma(D)V
    .registers 10

    .line 76
    sget-object v0, Lio/material/hct/HctSolver;->INSTANCE:Lio/material/hct/HctSolver;

    iget-wide v1, p0, Lio/material/hct/Hct;->hue:D

    iget-wide v5, p0, Lio/material/hct/Hct;->tone:D

    move-wide v3, p1

    invoke-virtual/range {v0 .. v6}, Lio/material/hct/HctSolver;->solveToInt(DDD)I

    move-result p1

    invoke-direct {p0, p1}, Lio/material/hct/Hct;->setInternalState(I)V

    return-void
.end method

.method public final setHue(D)V
    .registers 10

    .line 66
    sget-object v0, Lio/material/hct/HctSolver;->INSTANCE:Lio/material/hct/HctSolver;

    iget-wide v3, p0, Lio/material/hct/Hct;->chroma:D

    iget-wide v5, p0, Lio/material/hct/Hct;->tone:D

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lio/material/hct/HctSolver;->solveToInt(DDD)I

    move-result p1

    invoke-direct {p0, p1}, Lio/material/hct/Hct;->setInternalState(I)V

    return-void
.end method

.method public final setTone(D)V
    .registers 10

    .line 86
    sget-object v0, Lio/material/hct/HctSolver;->INSTANCE:Lio/material/hct/HctSolver;

    iget-wide v1, p0, Lio/material/hct/Hct;->hue:D

    iget-wide v3, p0, Lio/material/hct/Hct;->chroma:D

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lio/material/hct/HctSolver;->solveToInt(DDD)I

    move-result p1

    invoke-direct {p0, p1}, Lio/material/hct/Hct;->setInternalState(I)V

    return-void
.end method

.method public final toInt()I
    .registers 2

    .line 56
    iget v0, p0, Lio/material/hct/Hct;->argb:I

    return v0
.end method
