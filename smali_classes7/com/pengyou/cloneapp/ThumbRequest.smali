.class public final Lcom/pengyou/cloneapp/ThumbRequest;
.super Ljava/lang/Object;
.source "ThumbCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u001b\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThumbRequest;",
        "",
        "key",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "edgePx",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;ILkotlin/jvm/functions/Function1;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getItem",
        "()Lcom/pengyou/cloneapp/FileItem;",
        "getEdgePx",
        "()I",
        "getCallback$app_release",
        "()Lkotlin/jvm/functions/Function1;",
        "value",
        "",
        "cancelled",
        "getCancelled",
        "()Z",
        "markCancelled",
        "markCancelled$app_release",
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
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cancelled:Z

.field private final edgePx:I

.field private final item:Lcom/pengyou/cloneapp/FileItem;

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;ILkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pengyou/cloneapp/FileItem;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbRequest;->key:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/pengyou/cloneapp/ThumbRequest;->item:Lcom/pengyou/cloneapp/FileItem;

    .line 57
    iput p3, p0, Lcom/pengyou/cloneapp/ThumbRequest;->edgePx:I

    .line 58
    iput-object p4, p0, Lcom/pengyou/cloneapp/ThumbRequest;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getCallback$app_release()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelled()Z
    .registers 2

    .line 60
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->cancelled:Z

    return v0
.end method

.method public final getEdgePx()I
    .registers 2

    .line 57
    iget v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->edgePx:I

    return v0
.end method

.method public final getItem()Lcom/pengyou/cloneapp/FileItem;
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->item:Lcom/pengyou/cloneapp/FileItem;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final markCancelled$app_release()V
    .registers 2

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbRequest;->cancelled:Z

    return-void
.end method
