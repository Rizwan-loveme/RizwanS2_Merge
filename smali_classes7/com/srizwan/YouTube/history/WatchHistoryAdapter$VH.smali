.class public final Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WatchHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/history/WatchHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "card",
        "Landroid/widget/LinearLayout;",
        "thumb",
        "Landroid/widget/ImageView;",
        "badge",
        "title",
        "Lcom/srizwan/YouTube/ui/VectorText;",
        "meta",
        "remove",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;)V",
        "getCard",
        "()Landroid/widget/LinearLayout;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "getBadge",
        "getTitle",
        "()Lcom/srizwan/YouTube/ui/VectorText;",
        "getMeta",
        "getRemove",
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

.field private final remove:Landroid/widget/ImageView;

.field private final thumb:Landroid/widget/ImageView;

.field private final title:Lcom/srizwan/YouTube/ui/VectorText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;)V
    .registers 8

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

    const-string v0, "remove"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34
    iput-object p1, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->card:Landroid/widget/LinearLayout;

    .line 35
    iput-object p2, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->thumb:Landroid/widget/ImageView;

    .line 36
    iput-object p3, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->badge:Landroid/widget/ImageView;

    .line 37
    iput-object p4, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->title:Lcom/srizwan/YouTube/ui/VectorText;

    .line 38
    iput-object p5, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    .line 39
    iput-object p6, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->remove:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/ImageView;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->badge:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCard()Landroid/widget/LinearLayout;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->card:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMeta()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->meta:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method

.method public final getRemove()Landroid/widget/ImageView;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->remove:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTitle()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->title:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method
