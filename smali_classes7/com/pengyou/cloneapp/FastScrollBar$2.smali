.class public final Lcom/pengyou/cloneapp/FastScrollBar$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/FastScrollBar;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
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
        "com/pengyou/cloneapp/FastScrollBar$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/FastScrollBar;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/FastScrollBar;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar$2;->this$0:Lcom/pengyou/cloneapp/FastScrollBar;

    .line 1793
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_14

    .line 1795
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar$2;->this$0:Lcom/pengyou/cloneapp/FastScrollBar;

    # invokes: Lcom/pengyou/cloneapp/FastScrollBar;->scrollable()Z
    invoke-static {p1}, Lcom/pengyou/cloneapp/FastScrollBar;->access$scrollable(Lcom/pengyou/cloneapp/FastScrollBar;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar$2;->this$0:Lcom/pengyou/cloneapp/FastScrollBar;

    # invokes: Lcom/pengyou/cloneapp/FastScrollBar;->reveal()V
    invoke-static {p1}, Lcom/pengyou/cloneapp/FastScrollBar;->access$reveal(Lcom/pengyou/cloneapp/FastScrollBar;)V

    .line 1796
    :cond_14
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar$2;->this$0:Lcom/pengyou/cloneapp/FastScrollBar;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FastScrollBar;->getAlpha()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_24

    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar$2;->this$0:Lcom/pengyou/cloneapp/FastScrollBar;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FastScrollBar;->invalidate()V

    :cond_24
    return-void
.end method
