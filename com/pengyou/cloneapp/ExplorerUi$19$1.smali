.class public final Lcom/pengyou/cloneapp/ExplorerUi$19$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/pengyou/cloneapp/ExplorerUi$19$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/ExplorerUi;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$19$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    .line 575
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 5

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_14

    .line 577
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$19$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;
    invoke-static {p1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getThumbs$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ThumbLoader;

    move-result-object p1

    const-wide/16 v0, 0x9c4

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/ThumbLoader;->hold(J)V

    return-void

    .line 578
    :cond_14
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$19$1;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;
    invoke-static {p1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getThumbs$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ThumbLoader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbLoader;->release()V

    return-void
.end method
