.class public final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "GalleryViewerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    const/4 p1, 0x1

    .line 153
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 4

    .line 155
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->slideshow:Z
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getSlideshow$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 156
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->stopSlideshow()V
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$stopSlideshow(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)V

    return-void

    .line 159
    :cond_e
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->pager:Landroidx/viewpager2/widget/ViewPager2;
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getPager$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_2b

    const-string v2, "pager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2c

    :cond_2b
    move-object v1, v2

    :goto_2c
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->viewAt(I)Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 160
    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->isZoomed()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v1, 0x1

    .line 161
    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->resetZoom(Z)V

    return-void

    :cond_41
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->setEnabled(Z)V

    .line 164
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onCreate$2;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method
