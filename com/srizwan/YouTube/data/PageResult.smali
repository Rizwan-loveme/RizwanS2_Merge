.class public final Lcom/srizwan/YouTube/data/PageResult;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/PageResult;",
        "",
        "items",
        "",
        "Lcom/srizwan/YouTube/data/YtItem;",
        "next",
        "Lorg/schabi/newpipe/extractor/Page;",
        "<init>",
        "(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V",
        "getItems",
        "()Ljava/util/List;",
        "getNext",
        "()Lorg/schabi/newpipe/extractor/Page;",
        "youtube_release"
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
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation
.end field

.field private final next:Lorg/schabi/newpipe/extractor/Page;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;",
            "Lorg/schabi/newpipe/extractor/Page;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/data/PageResult;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/srizwan/YouTube/data/PageResult;->next:Lorg/schabi/newpipe/extractor/Page;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PageResult;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Lorg/schabi/newpipe/extractor/Page;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PageResult;->next:Lorg/schabi/newpipe/extractor/Page;

    return-object v0
.end method
