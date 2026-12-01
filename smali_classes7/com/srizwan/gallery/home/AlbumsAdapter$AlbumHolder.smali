.class public final Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlbumsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/home/AlbumsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "card",
        "Landroid/view/View;",
        "image",
        "Landroid/widget/ImageView;",
        "name",
        "Lcom/srizwan/gallery/ui/VectorText;",
        "count",
        "<init>",
        "(Landroid/view/View;Landroid/widget/ImageView;Lcom/srizwan/gallery/ui/VectorText;Lcom/srizwan/gallery/ui/VectorText;)V",
        "getImage",
        "()Landroid/widget/ImageView;",
        "getName",
        "()Lcom/srizwan/gallery/ui/VectorText;",
        "getCount",
        "album",
        "Lcom/srizwan/gallery/data/GalleryAlbum;",
        "getAlbum",
        "()Lcom/srizwan/gallery/data/GalleryAlbum;",
        "setAlbum",
        "(Lcom/srizwan/gallery/data/GalleryAlbum;)V",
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
.field private album:Lcom/srizwan/gallery/data/GalleryAlbum;

.field private final count:Lcom/srizwan/gallery/ui/VectorText;

.field private final image:Landroid/widget/ImageView;

.field private final name:Lcom/srizwan/gallery/ui/VectorText;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/srizwan/gallery/ui/VectorText;Lcom/srizwan/gallery/ui/VectorText;)V
    .registers 6

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 100
    iput-object p2, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->image:Landroid/widget/ImageView;

    .line 101
    iput-object p3, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->name:Lcom/srizwan/gallery/ui/VectorText;

    .line 102
    iput-object p4, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->count:Lcom/srizwan/gallery/ui/VectorText;

    return-void
.end method


# virtual methods
.method public final getAlbum()Lcom/srizwan/gallery/data/GalleryAlbum;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->album:Lcom/srizwan/gallery/data/GalleryAlbum;

    return-object v0
.end method

.method public final getCount()Lcom/srizwan/gallery/ui/VectorText;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->count:Lcom/srizwan/gallery/ui/VectorText;

    return-object v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .registers 2

    .line 100
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getName()Lcom/srizwan/gallery/ui/VectorText;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->name:Lcom/srizwan/gallery/ui/VectorText;

    return-object v0
.end method

.method public final setAlbum(Lcom/srizwan/gallery/data/GalleryAlbum;)V
    .registers 2

    .line 104
    iput-object p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->album:Lcom/srizwan/gallery/data/GalleryAlbum;

    return-void
.end method
