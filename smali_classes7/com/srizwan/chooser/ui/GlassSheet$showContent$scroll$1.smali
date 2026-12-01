.class public final Lcom/srizwan/chooser/ui/GlassSheet$showContent$scroll$1;
.super Landroid/widget/ScrollView;
.source "GlassSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/ui/GlassSheet;->showContent(Landroid/app/Activity;ZFLkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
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
        "com/srizwan/chooser/ui/GlassSheet$showContent$scroll$1",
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
.field final synthetic $maxFraction:F


# direct methods
.method constructor <init>(Landroid/app/Activity;F)V
    .registers 3

    iput p2, p0, Lcom/srizwan/chooser/ui/GlassSheet$showContent$scroll$1;->$maxFraction:F

    .line 72
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 5

    .line 74
    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/GlassSheet$showContent$scroll$1;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/chooser/ui/GlassSheet$showContent$scroll$1;->$maxFraction:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-lez p2, :cond_19

    .line 76
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_19
    const/high16 p2, -0x80000000

    .line 77
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
