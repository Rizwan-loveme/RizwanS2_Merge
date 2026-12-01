.class public final Lcom/srizwan/camera/ui/CameraViewsKt;
.super Ljava/lang/Object;
.source "CameraViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a.\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "cmDp",
        "",
        "Landroid/content/Context;",
        "v",
        "",
        "WHITE_DIM",
        "RED",
        "ACCENT",
        "glassIconButton",
        "Landroid/widget/ImageView;",
        "context",
        "icon",
        "description",
        "sizeDp",
        "camera_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACCENT:I = -0x2cb2

.field private static final RED:I = -0x1ab7b3

.field private static final WHITE_DIM:I = -0x4c000001


# direct methods
.method public static final cmDp(Landroid/content/Context;F)I
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final glassIconButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;
    .registers 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, p3

    .line 30
    invoke-static {p0, v1}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v1

    .line 31
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    new-instance v1, Lcom/srizwan/camera/ui/GlassDrawable;

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p3, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/camera/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 38
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2, p3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v2, p3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static synthetic glassIconButton$default(Landroid/content/Context;IIFILjava/lang/Object;)Landroid/widget/ImageView;
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_6

    const/high16 p3, 0x42400000    # 48.0f

    .line 28
    :cond_6
    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/camera/ui/CameraViewsKt;->glassIconButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method
