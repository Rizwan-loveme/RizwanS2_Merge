.class public final Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$20;
.super Landroidx/activity/OnBackPressedCallback;
.source "GalleryHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/GalleryHomeActivity;->buildUi()V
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
        "com/srizwan/gallery/home/GalleryHomeActivity$buildUi$20",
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
.field final synthetic this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$20;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    const/4 p1, 0x0

    .line 288
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 2

    .line 290
    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$20;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # invokes: Lcom/srizwan/gallery/home/GalleryHomeActivity;->closeSearch()V
    invoke-static {v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$closeSearch(Lcom/srizwan/gallery/home/GalleryHomeActivity;)V

    return-void
.end method
