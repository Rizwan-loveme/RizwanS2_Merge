.class public final Lcom/srizwan/chooser/ui/AppGrid$scroller$1;
.super Landroid/widget/ScrollView;
.source "AppGrid.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/ui/AppGrid;->scroller(Landroid/content/Context;Landroid/view/View;F)Landroid/widget/ScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/srizwan/chooser/ui/AppGrid$scroller$1",
        "Landroid/widget/ScrollView;",
        "onMeasure",
        "",
        "widthSpec",
        "",
        "heightSpec",
        "chooser_release"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $minPx:I

.field final synthetic $reservePx:I


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .registers 4

    iput-object p1, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$reservePx:I

    iput p3, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$minPx:I

    .line 83
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 5

    .line 85
    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    sget-object v0, Lcom/srizwan/chooser/ui/AppGrid;->INSTANCE:Lcom/srizwan/chooser/ui/AppGrid;

    iget-object v1, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/srizwan/chooser/ui/AppGrid;->sheetFraction(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$reservePx:I

    sub-int/2addr p2, v0

    .line 86
    iget v0, p0, Lcom/srizwan/chooser/ui/AppGrid$scroller$1;->$minPx:I

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
