.class public final Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/ExplorerUi;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "com/pengyou/cloneapp/ExplorerUi$gridLm$1$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.method constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    .line 310
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .registers 3

    .line 313
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;
    invoke-static {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getAdapter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_17

    const/4 v0, 0x4

    if-eq p1, v0, :cond_17

    .line 315
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I
    invoke-static {p1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getGridCols$p(Lcom/pengyou/cloneapp/ExplorerUi;)I

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x1

    return p1
.end method
