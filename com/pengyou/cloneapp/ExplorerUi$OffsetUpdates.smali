.class final Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;
.super Ljava/lang/Object;
.source "FileExplorerUi.kt"

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/ExplorerUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OffsetUpdates"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\"\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016R\u0012\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;",
        "Landroidx/recyclerview/widget/ListUpdateCallback;",
        "target",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "offset",
        "",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V",
        "onInserted",
        "",
        "position",
        "count",
        "onRemoved",
        "onMoved",
        "fromPosition",
        "toPosition",
        "onChanged",
        "payload",
        "",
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
.field private final offset:I

.field private final target:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;I)V"
        }
    .end annotation

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1543
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->target:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1544
    iput p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->offset:I

    return-void
.end method


# virtual methods
.method public onChanged(IILjava/lang/Object;)V
    .registers 6

    .line 1553
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->target:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->offset:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onInserted(II)V
    .registers 5

    .line 1547
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->target:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->offset:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onMoved(II)V
    .registers 5

    .line 1551
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->target:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->offset:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onRemoved(II)V
    .registers 5

    .line 1549
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->target:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;->offset:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
