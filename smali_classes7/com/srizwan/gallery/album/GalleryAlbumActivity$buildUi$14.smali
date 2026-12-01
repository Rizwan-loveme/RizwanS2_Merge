.class public final Lcom/srizwan/gallery/album/GalleryAlbumActivity$buildUi$14;
.super Landroidx/activity/OnBackPressedCallback;
.source "GalleryAlbumActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/album/GalleryAlbumActivity;->buildUi()V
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
        "com/srizwan/gallery/album/GalleryAlbumActivity$buildUi$14",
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
.field final synthetic this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$buildUi$14;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    const/4 p1, 0x0

    .line 224
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 2

    .line 226
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$buildUi$14;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->selection:Lcom/srizwan/gallery/home/SelectionController;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getSelection$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Lcom/srizwan/gallery/home/SelectionController;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "selection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    return-void
.end method
