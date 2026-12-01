.class public final Lcom/srizwan/camera/ui/FocusRingView;
.super Landroid/view/View;
.source "CameraViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tJ\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0010H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/camera/ui/FocusRingView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "cx",
        "",
        "cy",
        "progress",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "show",
        "",
        "x",
        "y",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onDetachedFromWindow",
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
.field private final animator:Landroid/animation/ValueAnimator;

.field private cx:F

.field private cy:F

.field private final paint:Landroid/graphics/Paint;

.field private progress:F


# direct methods
.method public static synthetic $r8$lambda$G7x5RucqbYOQjKcSOYSeNr48crk(Lcom/srizwan/camera/ui/FocusRingView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/camera/ui/FocusRingView;->animator$lambda$2$lambda$1(Lcom/srizwan/camera/ui/FocusRingView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 105
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 107
    invoke-static {p1, v1}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p1, -0x2cb2

    .line 108
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iput-object v0, p0, Lcom/srizwan/camera/ui/FocusRingView;->paint:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 112
    iput p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->progress:F

    const/4 p1, 0x2

    .line 113
    new-array p1, p1, [F

    fill-array-data p1, :array_42

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    new-instance v0, Lcom/srizwan/camera/ui/FocusRingView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/srizwan/camera/ui/FocusRingView$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/camera/ui/FocusRingView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    iput-object p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->animator:Landroid/animation/ValueAnimator;

    return-void

    :array_42
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final animator$lambda$2$lambda$1(Lcom/srizwan/camera/ui/FocusRingView;Landroid/animation/ValueAnimator;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->progress:F

    .line 117
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/FocusRingView;->invalidate()V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .registers 2

    .line 138
    iget-object v0, p0, Lcom/srizwan/camera/ui/FocusRingView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 139
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget v0, p0, Lcom/srizwan/camera/ui/FocusRingView;->progress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_e

    return-void

    .line 130
    :cond_e
    invoke-virtual {p0}, Lcom/srizwan/camera/ui/FocusRingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v0, v2}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 131
    iget v2, p0, Lcom/srizwan/camera/ui/FocusRingView;->progress:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    const v3, 0x3faccccd    # 1.35f

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    .line 132
    iget v2, p0, Lcom/srizwan/camera/ui/FocusRingView;->progress:F

    const v3, 0x3f333333    # 0.7f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_3a

    goto :goto_40

    :cond_3a
    sub-float/2addr v2, v3

    const v3, 0x3e99999a    # 0.3f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 133
    :goto_40
    iget-object v2, p0, Lcom/srizwan/camera/ui/FocusRingView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    iget v1, p0, Lcom/srizwan/camera/ui/FocusRingView;->cx:F

    iget v2, p0, Lcom/srizwan/camera/ui/FocusRingView;->cy:F

    iget-object v3, p0, Lcom/srizwan/camera/ui/FocusRingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final show(FF)V
    .registers 3

    .line 122
    iput p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->cx:F

    .line 123
    iput p2, p0, Lcom/srizwan/camera/ui/FocusRingView;->cy:F

    .line 124
    iget-object p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 125
    iget-object p1, p0, Lcom/srizwan/camera/ui/FocusRingView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
