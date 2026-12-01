.class public final Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->submit(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "o",
        "n",
        "areContentsTheSame",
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
.field final synthetic $newItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $old:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$old:Ljava/util/List;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$newItems:Ljava/util/List;

    .line 1657
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .registers 4

    .line 1663
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$newItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .registers 4

    .line 1661
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/FileItem;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$newItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/FileItem;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getNewListSize()I
    .registers 2

    .line 1659
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$newItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .registers 2

    .line 1658
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter$submit$1$result$1;->$old:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
