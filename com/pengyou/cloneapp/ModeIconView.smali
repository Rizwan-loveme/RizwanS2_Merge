.class public final Lcom/pengyou/cloneapp/ModeIconView;
.super Landroid/view/View;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ModeIconView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ModeIconView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "kind",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "rect",
        "Landroid/graphics/RectF;",
        "v",
        "tint",
        "getTint",
        "()I",
        "setTint",
        "(I)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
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
.field public static final Companion:Lcom/pengyou/cloneapp/ModeIconView$Companion;

.field public static final GRID:I = 0x1

.field public static final LARGE:I = 0x2

.field public static final LIST:I


# instance fields
.field private final kind:I

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private tint:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/ModeIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/ModeIconView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/ModeIconView;->Companion:Lcom/pengyou/cloneapp/ModeIconView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1710
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/pengyou/cloneapp/ModeIconView;->kind:I

    .line 1718
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1719
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3ff33333    # 1.9f

    .line 1720
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1721
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1722
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1718
    iput-object p1, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    .line 1724
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ModeIconView;->rect:Landroid/graphics/RectF;

    .line 1726
    sget-object p1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/ModeIconView;->tint:I

    return-void
.end method


# virtual methods
.method public final getTint()I
    .registers 2

    .line 1726
    iget v0, p0, Lcom/pengyou/cloneapp/ModeIconView;->tint:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1730
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ModeIconView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ModeIconView;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    .line 1731
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1732
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ModeIconView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ModeIconView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    div-float/2addr v5, v4

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1733
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1734
    iget-object v1, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/pengyou/cloneapp/ModeIconView;->tint:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1735
    iget v1, p0, Lcom/pengyou/cloneapp/ModeIconView;->kind:I

    const/4 v2, 0x0

    if-eqz v1, :cond_91

    const/4 v3, 0x1

    if-eq v1, v3, :cond_62

    .line 1746
    iget-object v1, p0, Lcom/pengyou/cloneapp/ModeIconView;->rect:Landroid/graphics/RectF;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1747
    iget-object v1, p0, Lcom/pengyou/cloneapp/ModeIconView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x419c0000    # 19.5f

    .line 1748
    iget-object v5, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v3, 0x41600000    # 14.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_aa

    :cond_62
    const/4 v1, 0x2

    .line 1740
    new-array v3, v1, [F

    fill-array-data v3, :array_ae

    move v4, v2

    :goto_69
    if-ge v4, v1, :cond_aa

    aget v5, v3, v4

    new-array v6, v1, [F

    fill-array-data v6, :array_b6

    move v7, v2

    :goto_73
    if-ge v7, v1, :cond_8e

    aget v8, v6, v7

    .line 1741
    iget-object v9, p0, Lcom/pengyou/cloneapp/ModeIconView;->rect:Landroid/graphics/RectF;

    const/high16 v10, 0x40c00000    # 6.0f

    add-float v11, v5, v10

    add-float/2addr v10, v8

    invoke-virtual {v9, v5, v8, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1742
    iget-object v8, p0, Lcom/pengyou/cloneapp/ModeIconView;->rect:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    const v10, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, v8, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_8e
    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_91
    const/4 v6, 0x3

    .line 1737
    new-array v7, v6, [F

    fill-array-data v7, :array_be

    move v8, v2

    :goto_98
    if-ge v8, v6, :cond_aa

    aget v2, v7, v8

    const/high16 v3, 0x41a00000    # 20.0f

    iget-object v5, p0, Lcom/pengyou/cloneapp/ModeIconView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_98

    .line 1751
    :cond_aa
    :goto_aa
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :array_ae
    .array-data 4
        0x40800000    # 4.0f
        0x41600000    # 14.0f
    .end array-data

    :array_b6
    .array-data 4
        0x40800000    # 4.0f
        0x41600000    # 14.0f
    .end array-data

    :array_be
    .array-data 4
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
    .end array-data
.end method

.method public final setTint(I)V
    .registers 2

    .line 1727
    iput p1, p0, Lcom/pengyou/cloneapp/ModeIconView;->tint:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ModeIconView;->invalidate()V

    return-void
.end method
