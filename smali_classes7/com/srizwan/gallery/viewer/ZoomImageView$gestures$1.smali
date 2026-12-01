.class public final Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J*\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J*\u0010\u000e\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/srizwan/gallery/viewer/ZoomImageView$gestures$1",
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
        "onFling",
        "velocityX",
        "velocityY",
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

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    .line 161
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->toggleZoom(FF)V
    invoke-static {v0, v1, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$toggleZoom(Lcom/srizwan/gallery/viewer/ZoomImageView;FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->handleFling(FF)Z
    invoke-static {p1, p3, p4}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$handleFling(Lcom/srizwan/gallery/viewer/ZoomImageView;FF)Z

    move-result p1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->handleScroll(Landroid/view/MotionEvent;FF)Z
    invoke-static {p1, p2, p3, p4}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$handleScroll(Lcom/srizwan/gallery/viewer/ZoomImageView;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$gestures$1;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getListener()Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;->onTap()V

    :cond_10
    const/4 p1, 0x1

    return p1
.end method
