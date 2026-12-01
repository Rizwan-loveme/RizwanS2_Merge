.class public final Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "ZoomImageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/ZoomImageView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "onScaleBegin",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "onScale",
        "onScaleEnd",
        "",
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
.field final synthetic this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    .line 125
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 7

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    .line 139
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    .line 140
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v3

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFx:F
    invoke-static {v4}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getLastFx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v4

    sub-float v4, v0, v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 141
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v3

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->lastFy:F
    invoke-static {v4}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getLastFy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v4

    sub-float v4, v1, v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 142
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-static {v2, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setLastFx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 143
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-static {v2, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setLastFy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 144
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v2, p1

    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->fitScale:F
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getFitScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result p1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr p1, v3

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->maxScale:F
    invoke-static {v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getMaxScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v3

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v4

    invoke-static {v2, p1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 145
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->tx:F
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v2

    sub-float v2, v0, v2

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F
    invoke-static {v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v3

    div-float/2addr v2, v3

    .line 146
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->ty:F
    invoke-static {v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v3

    sub-float v3, v1, v3

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->scale:F
    invoke-static {v4}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)F

    move-result v4

    div-float/2addr v3, v4

    .line 147
    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-static {v4, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setScale$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 148
    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    mul-float/2addr v2, p1

    sub-float/2addr v0, v2

    invoke-static {v4, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setTx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 149
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    mul-float/2addr v3, p1

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setTy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 150
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->clampTranslation()V
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$clampTranslation(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    .line 151
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 5

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->imgW:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getImgW$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)I

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->dismissing:Z
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getDismissing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->closing:Z
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getClosing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_56

    .line 128
    :cond_1e
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setScaling$p(Lcom/srizwan/gallery/viewer/ZoomImageView;Z)V

    .line 129
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->zoomAnim:Landroid/animation/ValueAnimator;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getZoomAnim$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 130
    :cond_2f
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # getter for: Lcom/srizwan/gallery/viewer/ZoomImageView;->scroller:Landroid/widget/OverScroller;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$getScroller$p(Lcom/srizwan/gallery/viewer/ZoomImageView;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 131
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-static {v0, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setLastFx$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 132
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setLastFy$p(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    .line 133
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_55

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_55
    return v1

    :cond_56
    :goto_56
    const/4 p1, 0x0

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .registers 3

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setScaling$p(Lcom/srizwan/gallery/viewer/ZoomImageView;Z)V

    .line 157
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$scaleDetector$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->settleScale()V
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$settleScale(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    return-void
.end method
