.class public final Lcom/srizwan/camera/CameraActivity$installGestures$tap$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CameraActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/camera/CameraActivity;->installGestures()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/srizwan/camera/CameraActivity$installGestures$tap$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapUp",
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
.field final synthetic this$0:Lcom/srizwan/camera/CameraActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/camera/CameraActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$installGestures$tap$1;->this$0:Lcom/srizwan/camera/CameraActivity;

    .line 320
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 5

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$installGestures$tap$1;->this$0:Lcom/srizwan/camera/CameraActivity;

    invoke-virtual {v0}, Lcom/srizwan/camera/CameraActivity;->getEngine()Lcom/srizwan/camera/CameraEngine;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/camera/CameraEngine;->focusAt(FF)V

    .line 325
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$installGestures$tap$1;->this$0:Lcom/srizwan/camera/CameraActivity;

    # getter for: Lcom/srizwan/camera/CameraActivity;->focusRing:Lcom/srizwan/camera/ui/FocusRingView;
    invoke-static {v0}, Lcom/srizwan/camera/CameraActivity;->access$getFocusRing$p(Lcom/srizwan/camera/CameraActivity;)Lcom/srizwan/camera/ui/FocusRingView;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "focusRing"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/srizwan/camera/ui/FocusRingView;->show(FF)V

    const/4 p1, 0x1

    return p1
.end method
