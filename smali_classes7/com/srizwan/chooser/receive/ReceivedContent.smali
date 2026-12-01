.class public final Lcom/srizwan/chooser/receive/ReceivedContent;
.super Ljava/lang/Object;
.source "ReceivedContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/chooser/receive/ReceivedContent;",
        "",
        "view",
        "",
        "items",
        "",
        "Lcom/srizwan/chooser/receive/ReceivedItem;",
        "text",
        "",
        "skipped",
        "",
        "typeHint",
        "<init>",
        "(ZLjava/util/List;Ljava/lang/String;ILjava/lang/String;)V",
        "getView",
        "()Z",
        "getItems",
        "()Ljava/util/List;",
        "getText",
        "()Ljava/lang/String;",
        "getSkipped",
        "()I",
        "getTypeHint",
        "chooser_release"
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final skipped:I

.field private final text:Ljava/lang/String;

.field private final typeHint:Ljava/lang/String;

.field private final view:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->view:Z

    .line 30
    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->items:Ljava/util/List;

    .line 31
    iput-object p3, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->text:Ljava/lang/String;

    .line 32
    iput p4, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->skipped:I

    .line 33
    iput-object p5, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->typeHint:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getSkipped()I
    .registers 2

    .line 32
    iget v0, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->skipped:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeHint()Ljava/lang/String;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->typeHint:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Z
    .registers 2

    .line 29
    iget-boolean v0, p0, Lcom/srizwan/chooser/receive/ReceivedContent;->view:Z

    return v0
.end method
