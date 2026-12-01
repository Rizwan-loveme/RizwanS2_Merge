.class final Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GlassFilmstrip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/GlassFilmstrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ThumbHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cell",
        "Landroid/widget/FrameLayout;",
        "thumb",
        "Landroid/widget/ImageView;",
        "ring",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;)V",
        "getCell",
        "()Landroid/widget/FrameLayout;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "getRing",
        "()Landroid/view/View;",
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
.field private final cell:Landroid/widget/FrameLayout;

.field private final ring:Landroid/view/View;

.field private final thumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 5

    const-string v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ring"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->cell:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->thumb:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->ring:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getCell()Landroid/widget/FrameLayout;
    .registers 2

    .line 108
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->cell:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getRing()Landroid/view/View;
    .registers 2

    .line 108
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->ring:Landroid/view/View;

    return-object v0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .registers 2

    .line 108
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method
