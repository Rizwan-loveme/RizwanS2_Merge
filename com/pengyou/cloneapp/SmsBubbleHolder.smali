.class public final Lcom/pengyou/cloneapp/SmsBubbleHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SmsUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsBubbleHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "body",
        "Landroid/widget/TextView;",
        "time",
        "<init>",
        "(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "getBody",
        "()Landroid/widget/TextView;",
        "getTime",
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
.field private final body:Landroid/widget/TextView;

.field private final time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 770
    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsBubbleHolder;->body:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/pengyou/cloneapp/SmsBubbleHolder;->time:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getBody()Landroid/widget/TextView;
    .registers 2

    .line 770
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsBubbleHolder;->body:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTime()Landroid/widget/TextView;
    .registers 2

    .line 770
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsBubbleHolder;->time:Landroid/widget/TextView;

    return-object v0
.end method
