.class public final Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PlayerGestures.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/player/PlayerGestures;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J*\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/srizwan/YouTube/player/PlayerGestures$detector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "youtube_release"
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
.field final synthetic this$0:Lcom/srizwan/YouTube/player/PlayerGestures;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/player/PlayerGestures;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    .line 54
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->sideOf(F)I
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$sideOf(Lcom/srizwan/YouTube/player/PlayerGestures;F)I

    move-result p1

    if-eqz p1, :cond_17

    .line 70
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->seek(I)V
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$seek(Lcom/srizwan/YouTube/player/PlayerGestures;I)V

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->togglePlay()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$togglePlay(Lcom/srizwan/YouTube/player/PlayerGestures;)V

    :goto_1c
    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    sget-object v1, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->NONE:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;Lcom/srizwan/YouTube/player/PlayerGestures$Mode;)V

    .line 57
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    .line 58
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setDownY$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 8

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    move-result-object p1

    sget-object p3, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->IGNORED:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    const/4 p4, 0x1

    if-ne p1, p3, :cond_11

    return p4

    .line 76
    :cond_11
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    move-result-object p1

    sget-object p3, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->NONE:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    if-ne p1, p3, :cond_ad

    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p3, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F
    invoke-static {p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p3

    sub-float/2addr p1, p3

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downY:F
    invoke-static {v0}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownY$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result v0

    sub-float/2addr p3, v0

    .line 80
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F
    invoke-static {v0}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result v0

    iget-object v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->edgePx:F
    invoke-static {v1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getEdgePx$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_a5

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F
    invoke-static {v0}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result v0

    iget-object v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;
    invoke-static {v1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getTouchView$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->edgePx:F
    invoke-static {v2}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getEdgePx$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5e

    goto :goto_a5

    .line 81
    :cond_5e
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_6b

    goto :goto_a5

    .line 85
    :cond_6b
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p1

    iget-object p3, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;
    invoke-static {p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getTouchView$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    cmpl-float p1, p1, p3

    if-lez p1, :cond_94

    .line 86
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    sget-object p3, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->VOLUME:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    invoke-static {p1, p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;Lcom/srizwan/YouTube/player/PlayerGestures$Mode;)V

    .line 87
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->volumeFraction()F
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$volumeFraction(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p3

    invoke-static {p1, p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setStartFraction$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    goto :goto_ad

    .line 89
    :cond_94
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    sget-object p3, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->BRIGHTNESS:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    invoke-static {p1, p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;Lcom/srizwan/YouTube/player/PlayerGestures$Mode;)V

    .line 90
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->brightnessFraction()F
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$brightnessFraction(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p3

    invoke-static {p1, p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setStartFraction$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    goto :goto_ad

    .line 82
    :cond_a5
    :goto_a5
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    sget-object p2, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->IGNORED:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    invoke-static {p1, p2}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;Lcom/srizwan/YouTube/player/PlayerGestures$Mode;)V

    return p4

    .line 94
    :cond_ad
    :goto_ad
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->startFraction:F
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getStartFraction$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p1

    iget-object p3, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->downY:F
    invoke-static {p3}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getDownY$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F

    move-result p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p3, p2

    iget-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;
    invoke-static {p2}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getTouchView$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p2, v0

    div-float/2addr p3, p2

    add-float/2addr p1, p3

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 95
    iget-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;
    invoke-static {p2}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    move-result-object p2

    sget-object p3, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->VOLUME:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    if-ne p2, p3, :cond_e6

    iget-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->setVolume(F)V
    invoke-static {p2, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setVolume(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    goto :goto_eb

    :cond_e6
    iget-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->setBrightness(F)V
    invoke-static {p2, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$setBrightness(Lcom/srizwan/YouTube/player/PlayerGestures;F)V

    :goto_eb
    return p4
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->sideOf(F)I
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$sideOf(Lcom/srizwan/YouTube/player/PlayerGestures;F)I

    move-result p1

    if-eqz p1, :cond_1f

    .line 64
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->inChain(I)Z
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$inChain(Lcom/srizwan/YouTube/player/PlayerGestures;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # invokes: Lcom/srizwan/YouTube/player/PlayerGestures;->seek(I)V
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$seek(Lcom/srizwan/YouTube/player/PlayerGestures;I)V

    goto :goto_28

    :cond_1f
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;->this$0:Lcom/srizwan/YouTube/player/PlayerGestures;

    # getter for: Lcom/srizwan/YouTube/player/PlayerGestures;->toggleControls:Lkotlin/jvm/functions/Function0;
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->access$getToggleControls$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_28
    const/4 p1, 0x1

    return p1
.end method
