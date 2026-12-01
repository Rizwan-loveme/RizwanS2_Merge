.class public final Lcom/pengyou/cloneapp/IcoKt;
.super Ljava/lang/Object;
.source "Ico.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u001a&\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u001a0\u0010\u000c\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "installCenterIcon",
        "",
        "Landroid/widget/TextView;",
        "iconPx",
        "",
        "gapPx",
        "groupWithText",
        "",
        "iconOnly",
        "res",
        "sizeDp",
        "tint",
        "iconStart",
        "gapDp",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final iconOnly(Landroid/widget/TextView;III)V
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    sget-object v0, Lcom/pengyou/cloneapp/Ico;->INSTANCE:Lcom/pengyou/cloneapp/Ico;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/pengyou/cloneapp/Ico;->drawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    int-to-float p2, p2

    .line 80
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p0, p2, p1, p1}, Lcom/pengyou/cloneapp/IcoKt;->installCenterIcon(Landroid/widget/TextView;IIZ)V

    return-void
.end method

.method public static synthetic iconOnly$default(Landroid/widget/TextView;IIIILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    const/16 p2, 0x16

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_e

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p3

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    return-void
.end method

.method public static final iconStart(Landroid/widget/TextView;IIII)V
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/pengyou/cloneapp/Ico;->INSTANCE:Lcom/pengyou/cloneapp/Ico;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/pengyou/cloneapp/Ico;->drawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    int-to-float p1, p4

    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p3

    float-to-int p1, p1

    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    int-to-float p2, p2

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x1

    invoke-static {p0, p2, p1, p3}, Lcom/pengyou/cloneapp/IcoKt;->installCenterIcon(Landroid/widget/TextView;IIZ)V

    return-void
.end method

.method public static synthetic iconStart$default(Landroid/widget/TextView;IIIIILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    const/16 p2, 0x12

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_e

    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p3

    :cond_e
    const/16 p6, 0x8

    and-int/2addr p5, p6

    if-eqz p5, :cond_14

    move p4, p6

    :cond_14
    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/IcoKt;->iconStart(Landroid/widget/TextView;IIII)V

    return-void
.end method

.method private static final installCenterIcon(Landroid/widget/TextView;IIZ)V
    .registers 7

    const v0, 0x7f0a0312

    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/pengyou/cloneapp/CenterIconListener;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/pengyou/cloneapp/CenterIconListener;

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_1b

    .line 65
    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/CenterIconListener;->setIconPx(I)V

    invoke-virtual {v1, p2}, Lcom/pengyou/cloneapp/CenterIconListener;->setGapPx(I)V

    invoke-virtual {v1, p3}, Lcom/pengyou/cloneapp/CenterIconListener;->setGroupWithText(Z)V

    goto :goto_28

    .line 67
    :cond_1b
    new-instance v1, Lcom/pengyou/cloneapp/CenterIconListener;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/pengyou/cloneapp/CenterIconListener;-><init>(Landroid/widget/TextView;IIZ)V

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 69
    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    :goto_28
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method
