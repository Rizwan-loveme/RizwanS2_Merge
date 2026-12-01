.class final Lcom/srizwan/gallery/loader/ImageLoader$Request;
.super Ljava/lang/Object;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/loader/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Request"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/gallery/loader/ImageLoader$Request;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "done",
        "",
        "getDone",
        "()Z",
        "setDone",
        "(Z)V",
        "future",
        "Ljava/util/concurrent/Future;",
        "getFuture",
        "()Ljava/util/concurrent/Future;",
        "setFuture",
        "(Ljava/util/concurrent/Future;)V",
        "gallery_release"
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
.field private volatile done:Z

.field private volatile future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDone()Z
    .registers 2

    .line 63
    iget-boolean v0, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->done:Z

    return v0
.end method

.method public final getFuture()Ljava/util/concurrent/Future;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->future:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final setDone(Z)V
    .registers 2

    .line 63
    iput-boolean p1, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->done:Z

    return-void
.end method

.method public final setFuture(Ljava/util/concurrent/Future;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/srizwan/gallery/loader/ImageLoader$Request;->future:Ljava/util/concurrent/Future;

    return-void
.end method
