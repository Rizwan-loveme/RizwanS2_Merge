.class public final Lcom/srizwan/gallery/ui/GlassSheet$showContent$scroll$1;
.super Landroid/widget/ScrollView;
.source "GlassSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/ui/GlassSheet;->showContent(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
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
        "com/srizwan/gallery/ui/GlassSheet$showContent$scroll$1",
        "Landroid/widget/ScrollView;",
        "onMeasure",
        "",
        "widthSpec",
        "",
        "heightSpec",
        "gallery_release"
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
.field final synthetic $maxHeight:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .registers 3

    iput p2, p0, Lcom/srizwan/gallery/ui/GlassSheet$showContent$scroll$1;->$maxHeight:I

    .line 66
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 4

    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-lez p2, :cond_d

    .line 69
    iget v0, p0, Lcom/srizwan/gallery/ui/GlassSheet$showContent$scroll$1;->$maxHeight:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_f

    :cond_d
    iget p2, p0, Lcom/srizwan/gallery/ui/GlassSheet$showContent$scroll$1;->$maxHeight:I

    :goto_f
    const/high16 v0, -0x80000000

    .line 70
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
