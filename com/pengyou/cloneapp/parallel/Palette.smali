.class public final Lcom/pengyou/cloneapp/parallel/Palette;
.super Ljava/lang/Object;
.source "ParallelUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/Palette;",
        "",
        "<init>",
        "()V",
        "BG",
        "",
        "getBG",
        "()I",
        "CARD",
        "getCARD",
        "PRIMARY",
        "getPRIMARY",
        "PRIMARY_DARK",
        "getPRIMARY_DARK",
        "TEXT",
        "getTEXT",
        "MUTED",
        "getMUTED",
        "GREEN",
        "getGREEN",
        "AMBER",
        "getAMBER",
        "RED",
        "getRED",
        "LILAC",
        "getLILAC",
        "app_release"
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
.field private static final AMBER:I

.field private static final BG:I

.field private static final CARD:I

.field private static final GREEN:I

.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/Palette;

.field private static final LILAC:I

.field private static final MUTED:I

.field private static final PRIMARY:I

.field private static final PRIMARY_DARK:I

.field private static final RED:I

.field private static final TEXT:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/parallel/Palette;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/Palette;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/Palette;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Palette;

    .line 15
    const-string v0, "#F4F6FB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->BG:I

    const/4 v0, -0x1

    .line 16
    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->CARD:I

    .line 17
    const-string v0, "#5B4BFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->PRIMARY:I

    .line 18
    const-string v0, "#3A2FD6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->PRIMARY_DARK:I

    .line 19
    const-string v0, "#1D2233"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->TEXT:I

    .line 20
    const-string v0, "#6B7285"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->MUTED:I

    .line 21
    const-string v0, "#E3F7EA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->GREEN:I

    .line 22
    const-string v0, "#FFF1D6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->AMBER:I

    .line 23
    const-string v0, "#FDE4E4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->RED:I

    .line 24
    const-string v0, "#E8E6FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/parallel/Palette;->LILAC:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAMBER()I
    .registers 2

    .line 22
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->AMBER:I

    return v0
.end method

.method public final getBG()I
    .registers 2

    .line 15
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->BG:I

    return v0
.end method

.method public final getCARD()I
    .registers 2

    .line 16
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->CARD:I

    return v0
.end method

.method public final getGREEN()I
    .registers 2

    .line 21
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->GREEN:I

    return v0
.end method

.method public final getLILAC()I
    .registers 2

    .line 24
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->LILAC:I

    return v0
.end method

.method public final getMUTED()I
    .registers 2

    .line 20
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->MUTED:I

    return v0
.end method

.method public final getPRIMARY()I
    .registers 2

    .line 17
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->PRIMARY:I

    return v0
.end method

.method public final getPRIMARY_DARK()I
    .registers 2

    .line 18
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->PRIMARY_DARK:I

    return v0
.end method

.method public final getRED()I
    .registers 2

    .line 23
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->RED:I

    return v0
.end method

.method public final getTEXT()I
    .registers 2

    .line 19
    sget v0, Lcom/pengyou/cloneapp/parallel/Palette;->TEXT:I

    return v0
.end method
