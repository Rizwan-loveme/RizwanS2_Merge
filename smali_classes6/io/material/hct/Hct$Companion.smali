.class public final Lio/material/hct/Hct$Companion;
.super Ljava/lang/Object;
.source "Hct.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/material/hct/Hct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lio/material/hct/Hct$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lio/material/hct/Hct;",
        "hue",
        "",
        "chroma",
        "tone",
        "fromInt",
        "argb",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lio/material/hct/Hct$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(DDD)Lio/material/hct/Hct;
    .registers 14

    .line 144
    sget-object v0, Lio/material/hct/HctSolver;->INSTANCE:Lio/material/hct/HctSolver;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/material/hct/HctSolver;->solveToInt(DDD)I

    move-result p1

    .line 145
    new-instance p2, Lio/material/hct/Hct;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lio/material/hct/Hct;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public final fromInt(I)Lio/material/hct/Hct;
    .registers 4

    .line 155
    new-instance v0, Lio/material/hct/Hct;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/material/hct/Hct;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
