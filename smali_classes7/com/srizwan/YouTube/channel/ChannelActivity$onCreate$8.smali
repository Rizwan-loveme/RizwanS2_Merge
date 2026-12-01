.class public final Lcom/srizwan/YouTube/channel/ChannelActivity$onCreate$8;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "ChannelActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/channel/ChannelActivity;->onCreate(Landroid/os/Bundle;)V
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
        "com/srizwan/YouTube/channel/ChannelActivity$onCreate$8",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/channel/ChannelActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/channel/ChannelActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$onCreate$8;->this$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    .line 141
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .registers 4

    .line 143
    iget-object v0, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$onCreate$8;->this$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    # getter for: Lcom/srizwan/YouTube/channel/ChannelActivity;->adapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;
    invoke-static {v0}, Lcom/srizwan/YouTube/channel/ChannelActivity;->access$getAdapter$p(Lcom/srizwan/YouTube/channel/ChannelActivity;)Lcom/srizwan/YouTube/search/SearchResultAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    iget-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$onCreate$8;->this$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    # getter for: Lcom/srizwan/YouTube/channel/ChannelActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;
    invoke-static {p1}, Lcom/srizwan/YouTube/channel/ChannelActivity;->access$getGrid$p(Lcom/srizwan/YouTube/channel/ChannelActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    if-nez p1, :cond_25

    const-string p1, "grid"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_26

    :cond_25
    move-object v1, p1

    :goto_26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1
.end method
