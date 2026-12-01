.class final Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PhotosAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/home/PhotosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PhotoHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cell",
        "Lcom/srizwan/gallery/home/SquareFrame;",
        "image",
        "Landroid/widget/ImageView;",
        "badge",
        "dim",
        "Landroid/view/View;",
        "check",
        "<init>",
        "(Lcom/srizwan/gallery/home/SquareFrame;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V",
        "getImage",
        "()Landroid/widget/ImageView;",
        "getBadge",
        "getDim",
        "()Landroid/view/View;",
        "getCheck",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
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
.field private final badge:Landroid/widget/ImageView;

.field private final check:Landroid/widget/ImageView;

.field private final dim:Landroid/view/View;

.field private final image:Landroid/widget/ImageView;

.field private index:I


# direct methods
.method public constructor <init>(Lcom/srizwan/gallery/home/SquareFrame;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V
    .registers 7

    const-string v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dim"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 235
    iput-object p2, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->image:Landroid/widget/ImageView;

    .line 236
    iput-object p3, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->badge:Landroid/widget/ImageView;

    .line 237
    iput-object p4, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->dim:Landroid/view/View;

    .line 238
    iput-object p5, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->check:Landroid/widget/ImageView;

    const/4 p1, -0x1

    .line 240
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->index:I

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/ImageView;
    .registers 2

    .line 236
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->badge:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCheck()Landroid/widget/ImageView;
    .registers 2

    .line 238
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->check:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getDim()Landroid/view/View;
    .registers 2

    .line 237
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->dim:Landroid/view/View;

    return-object v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .registers 2

    .line 235
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIndex()I
    .registers 2

    .line 240
    iget v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->index:I

    return v0
.end method

.method public final setIndex(I)V
    .registers 2

    .line 240
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->index:I

    return-void
.end method
