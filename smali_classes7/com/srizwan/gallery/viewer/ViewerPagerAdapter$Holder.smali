.class public final Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ViewerPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Lcom/srizwan/gallery/viewer/ZoomImageView;",
        "<init>",
        "(Lcom/srizwan/gallery/viewer/ZoomImageView;)V",
        "getView",
        "()Lcom/srizwan/gallery/viewer/ZoomImageView;",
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
.field private final view:Lcom/srizwan/gallery/viewer/ZoomImageView;


# direct methods
.method public constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V
    .registers 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->view:Lcom/srizwan/gallery/viewer/ZoomImageView;

    return-void
.end method


# virtual methods
.method public final getView()Lcom/srizwan/gallery/viewer/ZoomImageView;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->view:Lcom/srizwan/gallery/viewer/ZoomImageView;

    return-object v0
.end method
