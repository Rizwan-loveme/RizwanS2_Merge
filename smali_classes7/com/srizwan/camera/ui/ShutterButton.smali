.class public final Lcom/srizwan/camera/ui/ShutterButton;
.super Landroid/view/View;
.source "CameraViews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/camera/ui/ShutterButton$Style;,
        Lcom/srizwan/camera/ui/ShutterButton$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraViews.kt\ncom/srizwan/camera/ui/ShutterButton\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,231:1\n1#2:232\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/camera/ui/ShutterButton;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "value",
        "Lcom/srizwan/camera/ui/ShutterButton$Style;",
        "style",
        "getStyle",
        "()Lcom/srizwan/camera/ui/ShutterButton$Style;",
        "setStyle",
        "(Lcom/srizwan/camera/ui/ShutterButton$Style;)V",
        "ring",
        "Landroid/graphics/Paint;",
        "fill",
        "box",
        "Landroid/graphics/RectF;",
        "dispatchSetPressed",
        "",
        "pressed",
        "",
        "setEnabled",
        "enabled",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Style",
        "camera_release"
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
.field private final box:Landroid/graphics/RectF;

.field private final fill:Landroid/graphics/Paint;

.field private final ring:Landroid/graphics/Paint;

.field private style:Lcom/srizwan/camera/ui/ShutterButton$Style;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 49
    sget-object v0, Lcom/srizwan/camera/ui/ShutterButton$Style;->PHOTO:Lcom/srizwan/camera/ui/ShutterButton$Style;

    iput-object v0, p0, Lcom/srizwan/camera/ui/ShutterButton;->style:Lcom/srizwan/camera/ui/ShutterButton$Style;

    .line 55
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 57
    invoke-static {p1, v2}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, -0x1

    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iput-object v0, p0, Lcom/srizwan/camera/ui/ShutterButton;->ring:Landroid/graphics/Paint;

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    .line 61
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/ui/ShutterButton;->box:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {p0, v1}, Lcom/srizwan/camera/ui/ShutterButton;->setClickable(Z)V

    .line 65
    invoke-virtual {p0, v1}, Lcom/srizwan/camera/ui/ShutterButton;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method protected dispatchSetPressed(Z)V
    .registers 6

    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetPressed(Z)V

    .line 70
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_10

    move v3, v1

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_18

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final getStyle()Lcom/srizwan/camera/ui/ShutterButton$Style;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/srizwan/camera/ui/ShutterButton;->style:Lcom/srizwan/camera/ui/ShutterButton$Style;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 81
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 82
    iget-object v4, p0, Lcom/srizwan/camera/ui/ShutterButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v1

    sub-float v1, v3, v4

    iget-object v4, p0, Lcom/srizwan/camera/ui/ShutterButton;->ring:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->style:Lcom/srizwan/camera/ui/ShutterButton$Style;

    sget-object v4, Lcom/srizwan/camera/ui/ShutterButton$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/srizwan/camera/ui/ShutterButton$Style;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    const v5, 0x3f47ae14    # 0.78f

    if-eq v1, v4, :cond_92

    const/4 v4, 0x2

    const v6, -0x1ab7b3

    if-eq v1, v4, :cond_86

    const/4 v4, 0x3

    if-ne v1, v4, :cond_80

    .line 93
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v1

    .line 95
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->box:Landroid/graphics/RectF;

    sub-float v4, v0, v3

    sub-float v5, v2, v3

    add-float/2addr v0, v3

    add-float/2addr v2, v3

    invoke-virtual {v1, v4, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    iget-object v0, p0, Lcom/srizwan/camera/ui/ShutterButton;->box:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 83
    :cond_80
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 89
    :cond_86
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v5

    .line 90
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 85
    :cond_92
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v5

    .line 86
    iget-object v1, p0, Lcom/srizwan/camera/ui/ShutterButton;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    .line 74
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_8
    const p1, 0x3eb33333    # 0.35f

    .line 75
    :goto_b
    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/ShutterButton;->setAlpha(F)V

    return-void
.end method

.method public final setStyle(Lcom/srizwan/camera/ui/ShutterButton$Style;)V
    .registers 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/srizwan/camera/ui/ShutterButton;->style:Lcom/srizwan/camera/ui/ShutterButton$Style;

    .line 52
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ShutterButton;->invalidate()V

    return-void
.end method
