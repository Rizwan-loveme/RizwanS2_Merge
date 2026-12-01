.class final Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;
.super Ljava/util/concurrent/LinkedBlockingDeque;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/loader/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NewestFirstQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingDeque<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "Ljava/lang/Runnable;",
        "<init>",
        "()V",
        "offer",
        "",
        "e",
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


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 68
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    .line 68
    :cond_4
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_6
    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;->contains(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Ljava/lang/Runnable;)Z
    .registers 2

    .line 68
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .registers 2

    .line 68
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .registers 2

    .line 68
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;->offer(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public offer(Ljava/lang/Runnable;)Z
    .registers 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;->offerFirst(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    .line 68
    :cond_4
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_6
    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;->remove(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/Runnable;)Z
    .registers 2

    .line 68
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .registers 2

    .line 68
    invoke-virtual {p0}, Lcom/srizwan/gallery/loader/ImageLoader$NewestFirstQueue;->getSize()I

    move-result v0

    return v0
.end method
