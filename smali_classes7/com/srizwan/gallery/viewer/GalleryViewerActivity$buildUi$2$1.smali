.class public final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "GalleryViewerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->buildUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
        "",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic $this_apply:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 3

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    .line 230
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 3

    .line 236
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->slideshow:Z
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getSlideshow$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    if-eqz p1, :cond_1f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    :goto_e
    return-void

    .line 238
    :cond_f
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->advance:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdvance$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 239
    :cond_1f
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->scheduleSlideshow()V
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$scheduleSlideshow(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)V

    return-void
.end method

.method public onPageSelected(I)V
    .registers 3

    .line 232
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$buildUi$2$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onPage(I)V
    invoke-static {v0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$onPage(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    return-void
.end method
