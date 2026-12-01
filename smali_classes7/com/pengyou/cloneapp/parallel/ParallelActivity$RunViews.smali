.class final Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;
.super Ljava/lang/Object;
.source "ParallelActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/parallel/ParallelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RunViews"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;",
        "",
        "item",
        "Lcom/pengyou/cloneapp/parallel/CloneItem;",
        "dot",
        "Landroid/widget/TextView;",
        "stop",
        "<init>",
        "(Lcom/pengyou/cloneapp/parallel/CloneItem;Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "getItem",
        "()Lcom/pengyou/cloneapp/parallel/CloneItem;",
        "getDot",
        "()Landroid/widget/TextView;",
        "getStop",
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
.field private final dot:Landroid/widget/TextView;

.field private final item:Lcom/pengyou/cloneapp/parallel/CloneItem;

.field private final stop:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/parallel/CloneItem;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->item:Lcom/pengyou/cloneapp/parallel/CloneItem;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->dot:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->stop:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getDot()Landroid/widget/TextView;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->dot:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getItem()Lcom/pengyou/cloneapp/parallel/CloneItem;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->item:Lcom/pengyou/cloneapp/parallel/CloneItem;

    return-object v0
.end method

.method public final getStop()Landroid/widget/TextView;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$RunViews;->stop:Landroid/widget/TextView;

    return-object v0
.end method
