.class final Lcom/pengyou/cloneapp/ExplorerUi$GridGap;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/ExplorerUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GridGap"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ExplorerUi$GridGap;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "(Lcom/pengyou/cloneapp/ExplorerUi;)V",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "app_release"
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/ExplorerUi;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1506
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 8

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1508
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p3

    const/4 p4, 0x3

    const/4 v0, 0x4

    if-eq p3, p4, :cond_24

    if-eq p3, v0, :cond_24

    goto :goto_32

    .line 1510
    :cond_24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz p3, :cond_2f

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    goto :goto_30

    :cond_2f
    const/4 p2, 0x0

    :goto_30
    if-nez p2, :cond_33

    :goto_32
    return-void

    .line 1511
    :cond_33
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p3

    const/4 p4, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_3d

    move p3, p4

    goto :goto_3e

    :cond_3d
    move p3, v1

    .line 1512
    :goto_3e
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->getSpanSize()I

    move-result p2

    add-int/2addr v2, p2

    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I
    invoke-static {p2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getGridCols$p(Lcom/pengyou/cloneapp/ExplorerUi;)I

    move-result p2

    if-lt v2, p2, :cond_50

    goto :goto_51

    :cond_50
    move p4, v1

    .line 1513
    :goto_51
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    const/16 v1, 0xc

    if-eqz p3, :cond_59

    move p3, v1

    goto :goto_5a

    :cond_59
    move p3, v0

    :goto_5a
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {p2, p3}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 1514
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    if-eqz p4, :cond_65

    goto :goto_66

    :cond_65
    move v1, v0

    :goto_66
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {p2, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 1515
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {p2, v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 1516
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {p2, v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
