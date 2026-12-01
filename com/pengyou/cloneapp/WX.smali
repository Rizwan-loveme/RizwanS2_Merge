.class public final Lcom/pengyou/cloneapp/WX;
.super Ljava/lang/Object;
.source "FileExplorerUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u0011\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u0011\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007R\u0011\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Lcom/pengyou/cloneapp/WX;",
        "",
        "<init>",
        "()V",
        "BG",
        "",
        "getBG",
        "()I",
        "BAR",
        "getBAR",
        "CARD",
        "getCARD",
        "CARD_BORDER",
        "getCARD_BORDER",
        "TRACK",
        "getTRACK",
        "TEXT",
        "getTEXT",
        "DIM",
        "getDIM",
        "ACCENT",
        "getACCENT",
        "WARN",
        "getWARN",
        "RIPPLE",
        "getRIPPLE",
        "GLASS",
        "getGLASS",
        "GLASS_EDGE",
        "getGLASS_EDGE",
        "GLASS_TILE",
        "getGLASS_TILE",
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
.field private static final ACCENT:I

.field private static final BAR:I

.field private static final BG:I

.field private static final CARD:I

.field private static final CARD_BORDER:I

.field private static final DIM:I

.field private static final GLASS:I

.field private static final GLASS_EDGE:I

.field private static final GLASS_TILE:I

.field public static final INSTANCE:Lcom/pengyou/cloneapp/WX;

.field private static final RIPPLE:I

.field private static final TEXT:I

.field private static final TRACK:I

.field private static final WARN:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/WX;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/WX;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    .line 48
    const-string v0, "#191919"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->BG:I

    .line 49
    const-string v0, "#202020"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->BAR:I

    .line 50
    const-string v0, "#2B2B2B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->CARD:I

    .line 51
    const-string v0, "#383838"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->CARD_BORDER:I

    .line 52
    const-string v0, "#454545"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->TRACK:I

    const/4 v0, -0x1

    .line 53
    sput v0, Lcom/pengyou/cloneapp/WX;->TEXT:I

    .line 54
    const-string v0, "#9D9D9D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->DIM:I

    .line 55
    const-string v0, "#4CC2FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->ACCENT:I

    .line 56
    const-string v0, "#FF6B6B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->WARN:I

    .line 57
    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->RIPPLE:I

    .line 59
    const-string v0, "#14FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/WX;->GLASS:I

    .line 60
    const-string v1, "#1FFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/WX;->GLASS_EDGE:I

    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/WX;->GLASS_TILE:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACCENT()I
    .registers 2

    .line 55
    sget v0, Lcom/pengyou/cloneapp/WX;->ACCENT:I

    return v0
.end method

.method public final getBAR()I
    .registers 2

    .line 49
    sget v0, Lcom/pengyou/cloneapp/WX;->BAR:I

    return v0
.end method

.method public final getBG()I
    .registers 2

    .line 48
    sget v0, Lcom/pengyou/cloneapp/WX;->BG:I

    return v0
.end method

.method public final getCARD()I
    .registers 2

    .line 50
    sget v0, Lcom/pengyou/cloneapp/WX;->CARD:I

    return v0
.end method

.method public final getCARD_BORDER()I
    .registers 2

    .line 51
    sget v0, Lcom/pengyou/cloneapp/WX;->CARD_BORDER:I

    return v0
.end method

.method public final getDIM()I
    .registers 2

    .line 54
    sget v0, Lcom/pengyou/cloneapp/WX;->DIM:I

    return v0
.end method

.method public final getGLASS()I
    .registers 2

    .line 59
    sget v0, Lcom/pengyou/cloneapp/WX;->GLASS:I

    return v0
.end method

.method public final getGLASS_EDGE()I
    .registers 2

    .line 60
    sget v0, Lcom/pengyou/cloneapp/WX;->GLASS_EDGE:I

    return v0
.end method

.method public final getGLASS_TILE()I
    .registers 2

    .line 61
    sget v0, Lcom/pengyou/cloneapp/WX;->GLASS_TILE:I

    return v0
.end method

.method public final getRIPPLE()I
    .registers 2

    .line 57
    sget v0, Lcom/pengyou/cloneapp/WX;->RIPPLE:I

    return v0
.end method

.method public final getTEXT()I
    .registers 2

    .line 53
    sget v0, Lcom/pengyou/cloneapp/WX;->TEXT:I

    return v0
.end method

.method public final getTRACK()I
    .registers 2

    .line 52
    sget v0, Lcom/pengyou/cloneapp/WX;->TRACK:I

    return v0
.end method

.method public final getWARN()I
    .registers 2

    .line 56
    sget v0, Lcom/pengyou/cloneapp/WX;->WARN:I

    return v0
.end method
