.class public final Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;
.super Ljava/lang/Object;
.source "ColorModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/ColorModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;",
        "",
        "<init>",
        "()V",
        "Rgb",
        "Landroidx/compose/ui/graphics/colorspace/ColorModel;",
        "getRgb-xdoWZVw",
        "()J",
        "J",
        "Xyz",
        "getXyz-xdoWZVw",
        "Lab",
        "getLab-xdoWZVw",
        "Cmyk",
        "getCmyk-xdoWZVw",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCmyk-xdoWZVw()J
    .registers 3

    .line 75
    # getter for: Landroidx/compose/ui/graphics/colorspace/ColorModel;->Cmyk:J
    invoke-static {}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->access$getCmyk$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLab-xdoWZVw()J
    .registers 3

    .line 69
    # getter for: Landroidx/compose/ui/graphics/colorspace/ColorModel;->Lab:J
    invoke-static {}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->access$getLab$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getRgb-xdoWZVw()J
    .registers 3

    .line 57
    # getter for: Landroidx/compose/ui/graphics/colorspace/ColorModel;->Rgb:J
    invoke-static {}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->access$getRgb$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getXyz-xdoWZVw()J
    .registers 3

    .line 63
    # getter for: Landroidx/compose/ui/graphics/colorspace/ColorModel;->Xyz:J
    invoke-static {}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->access$getXyz$cp()J

    move-result-wide v0

    return-wide v0
.end method
