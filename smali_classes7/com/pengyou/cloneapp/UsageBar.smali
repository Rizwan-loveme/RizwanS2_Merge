.class public final Lcom/pengyou/cloneapp/UsageBar;
.super Landroid/view/View;
.source "FileExplorerUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\r@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/UsageBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "v",
        "",
        "fraction",
        "getFraction",
        "()F",
        "setFraction",
        "(F)V",
        "",
        "fillColor",
        "getFillColor",
        "()I",
        "setFillColor",
        "(I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "r",
        "Landroid/graphics/RectF;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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


# instance fields
.field private fillColor:I

.field private fraction:F

.field private final paint:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 210
    sget-object p1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/UsageBar;->fillColor:I

    .line 213
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/UsageBar;->paint:Landroid/graphics/Paint;

    .line 214
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/UsageBar;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getFillColor()I
    .registers 2

    .line 210
    iget v0, p0, Lcom/pengyou/cloneapp/UsageBar;->fillColor:I

    return v0
.end method

.method public final getFraction()F
    .registers 2

    .line 208
    iget v0, p0, Lcom/pengyou/cloneapp/UsageBar;->fraction:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UsageBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 218
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UsageBar;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 219
    iget-object v2, p0, Lcom/pengyou/cloneapp/UsageBar;->paint:Landroid/graphics/Paint;

    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getTRACK()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v2, p0, Lcom/pengyou/cloneapp/UsageBar;->r:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 221
    iget-object v2, p0, Lcom/pengyou/cloneapp/UsageBar;->r:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v1, v4

    iget-object v5, p0, Lcom/pengyou/cloneapp/UsageBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    iget v2, p0, Lcom/pengyou/cloneapp/UsageBar;->fraction:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4b

    .line 223
    iget-object v2, p0, Lcom/pengyou/cloneapp/UsageBar;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/pengyou/cloneapp/UsageBar;->fillColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    iget-object v2, p0, Lcom/pengyou/cloneapp/UsageBar;->r:Landroid/graphics/RectF;

    iget v5, p0, Lcom/pengyou/cloneapp/UsageBar;->fraction:F

    mul-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 225
    iget-object v0, p0, Lcom/pengyou/cloneapp/UsageBar;->r:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/pengyou/cloneapp/UsageBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4b
    return-void
.end method

.method public final setFillColor(I)V
    .registers 2

    .line 211
    iput p1, p0, Lcom/pengyou/cloneapp/UsageBar;->fillColor:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UsageBar;->invalidate()V

    return-void
.end method

.method public final setFraction(F)V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 209
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/UsageBar;->fraction:F

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UsageBar;->invalidate()V

    return-void
.end method
