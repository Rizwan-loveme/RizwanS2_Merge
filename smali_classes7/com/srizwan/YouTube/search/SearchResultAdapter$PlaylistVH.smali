.class public final Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "card",
        "Landroid/widget/LinearLayout;",
        "thumb",
        "Landroid/widget/ImageView;",
        "badge",
        "title",
        "Lcom/srizwan/YouTube/ui/VectorText;",
        "meta",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V",
        "getCard",
        "()Landroid/widget/LinearLayout;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "getBadge",
        "getTitle",
        "()Lcom/srizwan/YouTube/ui/VectorText;",
        "getMeta",
        "youtube_release"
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

.field private final card:Landroid/widget/LinearLayout;

.field private final meta:Lcom/srizwan/YouTube/ui/VectorText;

.field private final thumb:Landroid/widget/ImageView;

.field private final title:Lcom/srizwan/YouTube/ui/VectorText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V
    .registers 7

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->card:Landroid/widget/LinearLayout;

    .line 59
    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->thumb:Landroid/widget/ImageView;

    .line 60
    iput-object p3, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->badge:Landroid/widget/ImageView;

    .line 61
    iput-object p4, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->title:Lcom/srizwan/YouTube/ui/VectorText;

    .line 62
    iput-object p5, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/ImageView;
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->badge:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCard()Landroid/widget/LinearLayout;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->card:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMeta()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTitle()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->title:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method
