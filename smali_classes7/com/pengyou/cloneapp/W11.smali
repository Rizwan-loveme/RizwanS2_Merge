.class public final Lcom/pengyou/cloneapp/W11;
.super Ljava/lang/Object;
.source "Win11Shell.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u0011\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u0011\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/W11;",
        "",
        "<init>",
        "()V",
        "TASKBAR",
        "",
        "getTASKBAR",
        "()I",
        "TASKBAR_BORDER",
        "getTASKBAR_BORDER",
        "ACCENT",
        "getACCENT",
        "ITEM_ACTIVE_BG",
        "getITEM_ACTIVE_BG",
        "DOT",
        "getDOT",
        "TEXT",
        "getTEXT",
        "TEXT_DIM",
        "getTEXT_DIM",
        "START_BG",
        "getSTART_BG",
        "START_BORDER",
        "getSTART_BORDER",
        "START_SEARCH_BG",
        "getSTART_SEARCH_BG",
        "START_FOOTER_BG",
        "getSTART_FOOTER_BG",
        "DIVIDER",
        "getDIVIDER",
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

.field private static final DIVIDER:I

.field private static final DOT:I

.field public static final INSTANCE:Lcom/pengyou/cloneapp/W11;

.field private static final ITEM_ACTIVE_BG:I

.field private static final START_BG:I

.field private static final START_BORDER:I

.field private static final START_FOOTER_BG:I

.field private static final START_SEARCH_BG:I

.field private static final TASKBAR:I

.field private static final TASKBAR_BORDER:I

.field private static final TEXT:I

.field private static final TEXT_DIM:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/W11;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/W11;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    .line 49
    const-string v0, "#B31B1F2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/W11;->TASKBAR:I

    .line 50
    const-string v0, "#3DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/W11;->TASKBAR_BORDER:I

    .line 51
    const-string v0, "#4CC2FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/W11;->ACCENT:I

    .line 52
    const-string v0, "#26FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->ITEM_ACTIVE_BG:I

    .line 53
    const-string v1, "#9AFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->DOT:I

    const/4 v1, -0x1

    .line 54
    sput v1, Lcom/pengyou/cloneapp/W11;->TEXT:I

    .line 55
    const-string v1, "#B3FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->TEXT_DIM:I

    .line 56
    const-string v1, "#EB1E2230"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->START_BG:I

    .line 57
    const-string v1, "#40FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->START_BORDER:I

    .line 58
    const-string v1, "#33FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->START_SEARCH_BG:I

    .line 59
    const-string v1, "#33000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/pengyou/cloneapp/W11;->START_FOOTER_BG:I

    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/W11;->DIVIDER:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACCENT()I
    .registers 2

    .line 51
    sget v0, Lcom/pengyou/cloneapp/W11;->ACCENT:I

    return v0
.end method

.method public final getDIVIDER()I
    .registers 2

    .line 60
    sget v0, Lcom/pengyou/cloneapp/W11;->DIVIDER:I

    return v0
.end method

.method public final getDOT()I
    .registers 2

    .line 53
    sget v0, Lcom/pengyou/cloneapp/W11;->DOT:I

    return v0
.end method

.method public final getITEM_ACTIVE_BG()I
    .registers 2

    .line 52
    sget v0, Lcom/pengyou/cloneapp/W11;->ITEM_ACTIVE_BG:I

    return v0
.end method

.method public final getSTART_BG()I
    .registers 2

    .line 56
    sget v0, Lcom/pengyou/cloneapp/W11;->START_BG:I

    return v0
.end method

.method public final getSTART_BORDER()I
    .registers 2

    .line 57
    sget v0, Lcom/pengyou/cloneapp/W11;->START_BORDER:I

    return v0
.end method

.method public final getSTART_FOOTER_BG()I
    .registers 2

    .line 59
    sget v0, Lcom/pengyou/cloneapp/W11;->START_FOOTER_BG:I

    return v0
.end method

.method public final getSTART_SEARCH_BG()I
    .registers 2

    .line 58
    sget v0, Lcom/pengyou/cloneapp/W11;->START_SEARCH_BG:I

    return v0
.end method

.method public final getTASKBAR()I
    .registers 2

    .line 49
    sget v0, Lcom/pengyou/cloneapp/W11;->TASKBAR:I

    return v0
.end method

.method public final getTASKBAR_BORDER()I
    .registers 2

    .line 50
    sget v0, Lcom/pengyou/cloneapp/W11;->TASKBAR_BORDER:I

    return v0
.end method

.method public final getTEXT()I
    .registers 2

    .line 54
    sget v0, Lcom/pengyou/cloneapp/W11;->TEXT:I

    return v0
.end method

.method public final getTEXT_DIM()I
    .registers 2

    .line 55
    sget v0, Lcom/pengyou/cloneapp/W11;->TEXT_DIM:I

    return v0
.end method
