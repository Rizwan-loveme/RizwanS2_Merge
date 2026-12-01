.class public final Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/SmsUiKt;->createSmsView(Lcom/pengyou/cloneapp/MainActivity;)Landroid/widget/LinearLayout;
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
        "com/pengyou/cloneapp/SmsUiKt$createSmsView$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "r",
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
.field final synthetic $listAdapter:Lcom/pengyou/cloneapp/SmsListAdapter;

.field final synthetic $this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$3;->$listAdapter:Lcom/pengyou/cloneapp/SmsListAdapter;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$3;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    .line 233
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const-string p2, "r"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p3, :cond_8

    goto :goto_26

    .line 236
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 237
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$3;->$listAdapter:Lcom/pengyou/cloneapp/SmsListAdapter;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    if-lt p1, p2, :cond_26

    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$3;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1}, Lcom/pengyou/cloneapp/SmsUiKt;->smsLoadMoreConversations(Lcom/pengyou/cloneapp/MainActivity;)V

    :cond_26
    :goto_26
    return-void
.end method
