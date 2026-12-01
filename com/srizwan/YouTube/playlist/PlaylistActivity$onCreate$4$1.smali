.class public final Lcom/srizwan/YouTube/playlist/PlaylistActivity$onCreate$4$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "PlaylistActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/playlist/PlaylistActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/YouTube/playlist/PlaylistActivity$onCreate$4$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/playlist/PlaylistActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$onCreate$4$1;->this$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    .line 118
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const-string p2, "rv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_c

    .line 120
    iget-object p1, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$onCreate$4$1;->this$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    # invokes: Lcom/srizwan/YouTube/playlist/PlaylistActivity;->checkMore()V
    invoke-static {p1}, Lcom/srizwan/YouTube/playlist/PlaylistActivity;->access$checkMore(Lcom/srizwan/YouTube/playlist/PlaylistActivity;)V

    :cond_c
    return-void
.end method
