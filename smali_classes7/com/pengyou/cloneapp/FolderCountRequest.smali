.class public final Lcom/pengyou/cloneapp/FolderCountRequest;
.super Ljava/lang/Object;
.source "FolderCount.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0017\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderCountRequest;",
        "",
        "key",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;Lkotlin/jvm/functions/Function1;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getItem",
        "()Lcom/pengyou/cloneapp/FileItem;",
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cancelled:Z

.field private final item:Lcom/pengyou/cloneapp/FileItem;

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pengyou/cloneapp/FileItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->key:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->item:Lcom/pengyou/cloneapp/FileItem;

    .line 50
    iput-object p3, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getCallback$app_release()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelled()Z
    .registers 2

    .line 52
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->cancelled:Z

    return v0
.end method

.method public final getItem()Lcom/pengyou/cloneapp/FileItem;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->item:Lcom/pengyou/cloneapp/FileItem;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final markCancelled$app_release()V
    .registers 2

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FolderCountRequest;->cancelled:Z

    return-void
.end method
