.class final Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/ExplorerUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ItemVH"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileExplorerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/ExplorerUi$ItemVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1885:1\n1#2:1886\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0015\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "row",
        "Lcom/pengyou/cloneapp/ExplorerUi$Row;",
        "Lcom/pengyou/cloneapp/ExplorerUi;",
        "<init>",
        "(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$Row;)V",
        "getRow",
        "()Lcom/pengyou/cloneapp/ExplorerUi$Row;",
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
.field private final row:Lcom/pengyou/cloneapp/ExplorerUi$Row;

.field final synthetic this$0:Lcom/pengyou/cloneapp/ExplorerUi;


# direct methods
.method public static synthetic $r8$lambda$OBpH8bIQmOqKVruBE9cdRFAAgy8(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->_init_$lambda$3(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XhQrYbySVcrF3wUEsVZYLbZufXc(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->_init_$lambda$5(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mJXNEl7Bk72f7hDbjYoMObkaWtc(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->_init_$lambda$1(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$Row;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/ExplorerUi$Row;",
            ")V"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->row:Lcom/pengyou/cloneapp/ExplorerUi$Row;

    .line 1523
    new-instance v0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;)V

    invoke-virtual {p2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1528
    new-instance v0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;)V

    invoke-virtual {p2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1532
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->getMore()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V
    .registers 3

    .line 1524
    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getAdapter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->itemAt(I)Lcom/pengyou/cloneapp/FileItem;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 1525
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_22

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->onOpenFolder:Lkotlin/jvm/functions/Function1;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getOnOpenFolder$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    :goto_1e
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->onItemClick:Lkotlin/jvm/functions/Function1;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getOnItemClick$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    goto :goto_1e

    :cond_27
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)Z
    .registers 3

    .line 1529
    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getAdapter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->itemAt(I)Lcom/pengyou/cloneapp/FileItem;

    move-result-object p1

    if-eqz p1, :cond_19

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->onItemMenu:Lkotlin/jvm/functions/Function1;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getOnItemMenu$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$5(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;Landroid/view/View;)V
    .registers 3

    .line 1533
    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getAdapter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->itemAt(I)Lcom/pengyou/cloneapp/FileItem;

    move-result-object p1

    if-eqz p1, :cond_19

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->onItemMenu:Lkotlin/jvm/functions/Function1;
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getOnItemMenu$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method


# virtual methods
.method public final getRow()Lcom/pengyou/cloneapp/ExplorerUi$Row;
    .registers 2

    .line 1521
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;->row:Lcom/pengyou/cloneapp/ExplorerUi$Row;

    return-object v0
.end method
