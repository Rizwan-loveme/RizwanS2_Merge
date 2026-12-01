.class public final Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ZoomImageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/ZoomImageView;->animateDismiss(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "cancelled",
        "",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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
.field final synthetic $commit:Z

.field private cancelled:Z

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;


# direct methods
.method constructor <init>(ZLcom/srizwan/gallery/viewer/ZoomImageView;)V
    .registers 3

    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->$commit:Z

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    .line 544
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 548
    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    iget-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->cancelled:Z

    if-eqz p1, :cond_a

    goto :goto_19

    .line 553
    :cond_a
    iget-boolean p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->$commit:Z

    if-eqz p1, :cond_1a

    .line 554
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->getListener()Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;->onDismiss()V

    :cond_19
    :goto_19
    return-void

    .line 556
    :cond_1a
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$setDismissing$p(Lcom/srizwan/gallery/viewer/ZoomImageView;Z)V

    .line 557
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$animateDismiss$1$2;->this$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    const/4 v0, 0x0

    # invokes: Lcom/srizwan/gallery/viewer/ZoomImageView;->applyDismiss(F)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->access$applyDismiss(Lcom/srizwan/gallery/viewer/ZoomImageView;F)V

    return-void
.end method
