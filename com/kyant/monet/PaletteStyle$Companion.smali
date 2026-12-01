.class public final Lcom/kyant/monet/PaletteStyle$Companion;
.super Ljava/lang/Object;
.source "PaletteStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kyant/monet/PaletteStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u001e\u001a\u00020\u001f*\u00020\u001f2\u0018\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005H\u0002\u00a2\u0006\u0002\u0010!R\"\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\"\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\"\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\"\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000fR\u0011\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u000fR\u0011\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kyant/monet/PaletteStyle$Companion;",
        "",
        "<init>",
        "()V",
        "VibrantSecondaryHueRotation",
        "",
        "Lkotlin/Pair;",
        "",
        "[Lkotlin/Pair;",
        "VibrantTertiaryHueRotation",
        "ExpressiveSecondaryHueRotation",
        "ExpressiveTertiaryHueRotation",
        "TonalSpot",
        "Lcom/kyant/monet/PaletteStyle;",
        "getTonalSpot",
        "()Lcom/kyant/monet/PaletteStyle;",
        "Spritz",
        "getSpritz",
        "Vibrant",
        "getVibrant",
        "Expressive",
        "getExpressive",
        "Rainbow",
        "getRainbow",
        "FruitSalad",
        "getFruitSalad",
        "Content",
        "getContent",
        "Monochrome",
        "getMonochrome",
        "hueRotation",
        "",
        "list",
        "(D[Lkotlin/Pair;)D",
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/kyant/monet/PaletteStyle$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$hueRotation(Lcom/kyant/monet/PaletteStyle$Companion;D[Lkotlin/Pair;)D
    .registers 4

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/kyant/monet/PaletteStyle$Companion;->hueRotation(D[Lkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method private final hueRotation(D[Lkotlin/Pair;)D
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)D"
        }
    .end annotation

    .line 117
    array-length v0, p3

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_59

    const/4 v1, 0x0

    :goto_6
    add-int/lit8 v2, v1, 0x1

    .line 121
    aget-object v3, p3, v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    .line 123
    aget-object v4, p3, v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v4, v4, p1

    if-gtz v4, :cond_55

    float-to-double v3, v3

    cmpg-double v3, p1, v3

    if-gez v3, :cond_55

    .line 124
    aget-object p3, p3, v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-double v0, p3

    add-double/2addr p1, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, v0

    const-wide/16 v2, 0x0

    cmpg-double p3, p1, v2

    if-nez p3, :cond_46

    return-wide p1

    :cond_46
    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    cmpg-double p3, v2, v4

    if-nez p3, :cond_53

    return-wide p1

    :cond_53
    add-double/2addr p1, v0

    return-wide p1

    :cond_55
    if-eq v1, v0, :cond_59

    move v1, v2

    goto :goto_6

    :cond_59
    return-wide p1
.end method


# virtual methods
.method public final getContent()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 99
    # getter for: Lcom/kyant/monet/PaletteStyle;->Content:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getContent$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getExpressive()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 78
    # getter for: Lcom/kyant/monet/PaletteStyle;->Expressive:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getExpressive$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getFruitSalad()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 92
    # getter for: Lcom/kyant/monet/PaletteStyle;->FruitSalad:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getFruitSalad$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getMonochrome()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 106
    # getter for: Lcom/kyant/monet/PaletteStyle;->Monochrome:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getMonochrome$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getRainbow()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 85
    # getter for: Lcom/kyant/monet/PaletteStyle;->Rainbow:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getRainbow$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getSpritz()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 64
    # getter for: Lcom/kyant/monet/PaletteStyle;->Spritz:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getSpritz$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getTonalSpot()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 57
    # getter for: Lcom/kyant/monet/PaletteStyle;->TonalSpot:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getTonalSpot$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getVibrant()Lcom/kyant/monet/PaletteStyle;
    .registers 2

    .line 71
    # getter for: Lcom/kyant/monet/PaletteStyle;->Vibrant:Lcom/kyant/monet/PaletteStyle;
    invoke-static {}, Lcom/kyant/monet/PaletteStyle;->access$getVibrant$cp()Lcom/kyant/monet/PaletteStyle;

    move-result-object v0

    return-object v0
.end method
