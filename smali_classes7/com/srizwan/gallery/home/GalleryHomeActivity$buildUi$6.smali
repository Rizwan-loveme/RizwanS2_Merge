.class public final Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$6;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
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
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/srizwan/gallery/home/GalleryHomeActivity$buildUi$6",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic $photosLm:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .registers 3

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$6;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$6;->$photosLm:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 202
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .registers 3

    .line 204
    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$6;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->photosAdapter:Lcom/srizwan/gallery/home/PhotosAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getPhotosAdapter$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Lcom/srizwan/gallery/home/PhotosAdapter;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "photosAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/home/PhotosAdapter;->isHeader(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$buildUi$6;->$photosLm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_1b
    const/4 p1, 0x1

    return p1
.end method
