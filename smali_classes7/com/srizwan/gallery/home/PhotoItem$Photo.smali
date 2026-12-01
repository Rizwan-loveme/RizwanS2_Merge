.class public final Lcom/srizwan/gallery/home/PhotoItem$Photo;
.super Lcom/srizwan/gallery/home/PhotoItem;
.source "PhotosAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/home/PhotoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Photo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/PhotoItem$Photo;",
        "Lcom/srizwan/gallery/home/PhotoItem;",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "index",
        "",
        "<init>",
        "(Lcom/srizwan/gallery/data/GalleryImage;I)V",
        "getImage",
        "()Lcom/srizwan/gallery/data/GalleryImage;",
        "getIndex",
        "()I",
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
.field private final image:Lcom/srizwan/gallery/data/GalleryImage;

.field private final index:I


# direct methods
.method public constructor <init>(Lcom/srizwan/gallery/data/GalleryImage;I)V
    .registers 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/srizwan/gallery/home/PhotoItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotoItem$Photo;->image:Lcom/srizwan/gallery/data/GalleryImage;

    iput p2, p0, Lcom/srizwan/gallery/home/PhotoItem$Photo;->index:I

    return-void
.end method


# virtual methods
.method public final getImage()Lcom/srizwan/gallery/data/GalleryImage;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotoItem$Photo;->image:Lcom/srizwan/gallery/data/GalleryImage;

    return-object v0
.end method

.method public final getIndex()I
    .registers 2

    .line 26
    iget v0, p0, Lcom/srizwan/gallery/home/PhotoItem$Photo;->index:I

    return v0
.end method
