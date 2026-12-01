.class final Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;
.super Landroid/widget/BaseAdapter;
.source "DownloadsUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/DownloadsUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DlAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\"\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lcom/pengyou/cloneapp/DownloadsUi;)V",
        "data",
        "",
        "Lcom/pengyou/cloneapp/DlTask;",
        "getData",
        "()Ljava/util/List;",
        "setData",
        "(Ljava/util/List;)V",
        "getCount",
        "",
        "getItem",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 892
    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->this$0:Lcom/pengyou/cloneapp/DownloadsUi;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 893
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 894
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getData()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;"
        }
    .end annotation

    .line 893
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public getItem(I)Lcom/pengyou/cloneapp/DlTask;
    .registers 3

    .line 895
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    .line 892
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getItem(I)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 896
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    instance-of p3, p2, Lcom/pengyou/cloneapp/DownloadsUi$Row;

    if-eqz p3, :cond_c

    check-cast p2, Lcom/pengyou/cloneapp/DownloadsUi$Row;

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    if-nez p2, :cond_16

    new-instance p2, Lcom/pengyou/cloneapp/DownloadsUi$Row;

    iget-object p3, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->this$0:Lcom/pengyou/cloneapp/DownloadsUi;

    invoke-direct {p2, p3}, Lcom/pengyou/cloneapp/DownloadsUi$Row;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    .line 899
    :cond_16
    iget-object p3, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/DownloadsUi$Row;->bind(Lcom/pengyou/cloneapp/DlTask;)V

    .line 900
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->data:Ljava/util/List;

    return-void
.end method
