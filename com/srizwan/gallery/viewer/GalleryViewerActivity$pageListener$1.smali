.class public final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;
.super Ljava/lang/Object;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;",
        "onTap",
        "",
        "onDragProgress",
        "progress",
        "",
        "onDismiss",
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
.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->close()V
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$close(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)V

    return-void
.end method

.method public onDragProgress(F)V
    .registers 6

    .line 126
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->backdrop:Landroid/view/View;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getBackdrop$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string v0, "backdrop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, p1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 127
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->chrome:Landroid/widget/FrameLayout;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getChrome$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "chrome"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_25

    :cond_24
    move-object v1, v0

    :goto_25
    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p1, v0

    sub-float/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public onTap()V
    .registers 3

    .line 122
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$pageListener$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->barsVisible:Z
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getBarsVisible$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->setBars(Z)V
    invoke-static {v0, v1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$setBars(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Z)V

    return-void
.end method
