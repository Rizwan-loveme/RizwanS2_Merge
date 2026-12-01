.class public final Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "card",
        "Landroid/widget/LinearLayout;",
        "avatar",
        "Landroid/widget/ImageView;",
        "name",
        "Lcom/srizwan/YouTube/ui/VectorText;",
        "meta",
        "desc",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V",
        "getCard",
        "()Landroid/widget/LinearLayout;",
        "getAvatar",
        "()Landroid/widget/ImageView;",
        "getName",
        "()Lcom/srizwan/YouTube/ui/VectorText;",
        "getMeta",
        "getDesc",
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
.field private final avatar:Landroid/widget/ImageView;

.field private final card:Landroid/widget/LinearLayout;

.field private final desc:Lcom/srizwan/YouTube/ui/VectorText;

.field private final meta:Lcom/srizwan/YouTube/ui/VectorText;

.field private final name:Lcom/srizwan/YouTube/ui/VectorText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V
    .registers 7

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 50
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->card:Landroid/widget/LinearLayout;

    .line 51
    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->avatar:Landroid/widget/ImageView;

    .line 52
    iput-object p3, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->name:Lcom/srizwan/YouTube/ui/VectorText;

    .line 53
    iput-object p4, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    .line 54
    iput-object p5, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->desc:Lcom/srizwan/YouTube/ui/VectorText;

    return-void
.end method


# virtual methods
.method public final getAvatar()Landroid/widget/ImageView;
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->avatar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCard()Landroid/widget/LinearLayout;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->card:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getDesc()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->desc:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method

.method public final getMeta()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method

.method public final getName()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 52
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->name:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method
