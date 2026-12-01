.class final Lcom/pengyou/cloneapp/CenterIconListener;
.super Ljava/lang/Object;
.source "Ico.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJR\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/CenterIconListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "tv",
        "Landroid/widget/TextView;",
        "iconPx",
        "",
        "gapPx",
        "groupWithText",
        "",
        "<init>",
        "(Landroid/widget/TextView;IIZ)V",
        "getIconPx",
        "()I",
        "setIconPx",
        "(I)V",
        "getGapPx",
        "setGapPx",
        "getGroupWithText",
        "()Z",
        "setGroupWithText",
        "(Z)V",
        "baseL",
        "baseR",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "l",
        "t",
        "r",
        "b",
        "ol",
        "ot",
        "or_",
        "ob",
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
.field private baseL:I

.field private baseR:I

.field private gapPx:I

.field private groupWithText:Z

.field private iconPx:I

.field private final tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;IIZ)V
    .registers 6

    const-string/jumbo v0, "tv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    .line 35
    iput p2, p0, Lcom/pengyou/cloneapp/CenterIconListener;->iconPx:I

    .line 36
    iput p3, p0, Lcom/pengyou/cloneapp/CenterIconListener;->gapPx:I

    .line 37
    iput-boolean p4, p0, Lcom/pengyou/cloneapp/CenterIconListener;->groupWithText:Z

    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseL:I

    return-void
.end method


# virtual methods
.method public final getGapPx()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/pengyou/cloneapp/CenterIconListener;->gapPx:I

    return v0
.end method

.method public final getGroupWithText()Z
    .registers 2

    .line 37
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/CenterIconListener;->groupWithText:Z

    return v0
.end method

.method public final getIconPx()I
    .registers 2

    .line 35
    iget v0, p0, Lcom/pengyou/cloneapp/CenterIconListener;->iconPx:I

    return v0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 45
    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 46
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p3, -0x2

    if-ne p1, p3, :cond_f

    goto/16 :goto_95

    .line 47
    :cond_f
    iget-boolean p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->groupWithText:Z

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 p3, 0x1

    if-eq p1, p3, :cond_20

    goto/16 :goto_95

    .line 48
    :cond_20
    iget p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseL:I

    if-gez p1, :cond_34

    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseL:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseR:I

    :cond_34
    sub-int/2addr p4, p2

    .line 50
    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    if-nez p1, :cond_47

    const-string p1, ""

    .line 51
    :cond_47
    iget-boolean p2, p0, Lcom/pengyou/cloneapp/CenterIconListener;->groupWithText:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_66

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_66

    iget-object p2, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    goto :goto_67

    :cond_66
    move p1, p3

    .line 52
    :goto_67
    iget p2, p0, Lcom/pengyou/cloneapp/CenterIconListener;->iconPx:I

    if-lez p1, :cond_6f

    iget p5, p0, Lcom/pengyou/cloneapp/CenterIconListener;->gapPx:I

    add-int/2addr p5, p1

    goto :goto_70

    :cond_6f
    move p5, p3

    :goto_70
    add-int/2addr p2, p5

    .line 53
    iget p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseL:I

    sub-int/2addr p4, p1

    iget p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseR:I

    sub-int/2addr p4, p1

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    invoke-static {p4, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 54
    iget p2, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseL:I

    add-int/2addr p2, p1

    .line 55
    iget p3, p0, Lcom/pengyou/cloneapp/CenterIconListener;->baseR:I

    add-int/2addr p3, p1

    .line 56
    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p1

    if-ne p1, p2, :cond_96

    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p1

    if-eq p1, p3, :cond_95

    goto :goto_96

    :cond_95
    :goto_95
    return-void

    .line 57
    :cond_96
    :goto_96
    iget-object p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p4

    iget-object p5, p0, Lcom/pengyou/cloneapp/CenterIconListener;->tv:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p5

    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public final setGapPx(I)V
    .registers 2

    .line 36
    iput p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->gapPx:I

    return-void
.end method

.method public final setGroupWithText(Z)V
    .registers 2

    .line 37
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->groupWithText:Z

    return-void
.end method

.method public final setIconPx(I)V
    .registers 2

    .line 35
    iput p1, p0, Lcom/pengyou/cloneapp/CenterIconListener;->iconPx:I

    return-void
.end method
