.class public final Lcom/pengyou/cloneapp/FolderCounter;
.super Ljava/lang/Object;
.source "FolderCount.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J$\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014J\u0010\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u0015J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderCounter;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "Lcom/pengyou/cloneapp/FolderCountRequest;",
        "down",
        "",
        "worker",
        "Ljava/lang/Thread;",
        "peek",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;",
        "request",
        "onDone",
        "Lkotlin/Function1;",
        "",
        "cancel",
        "r",
        "cancelAll",
        "shutdown",
        "workLoop",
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
.field private volatile down:Z

.field private final main:Landroid/os/Handler;

.field private final queue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/pengyou/cloneapp/FolderCountRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$GnB3zHsBT94FBzO-vLeJ30Ytq-Y(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/FolderCounter;->workLoop$lambda$2(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oh_LV06BZ0Y6C2uB_vuOodwnq3M(Lcom/pengyou/cloneapp/FolderCounter;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FolderCounter;->worker$lambda$0(Lcom/pengyou/cloneapp/FolderCounter;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->main:Landroid/os/Handler;

    .line 61
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 63
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/FolderCounter;)V

    const-string v2, "folder-count"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 63
    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->worker:Ljava/lang/Thread;

    return-void
.end method

.method private final workLoop()V
    .registers 6

    const/16 v0, 0xa

    .line 100
    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    .line 101
    :catch_5
    :cond_5
    :goto_5
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->down:Z

    if-nez v0, :cond_67

    .line 102
    :try_start_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->takeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/FolderCountRequest;
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_11} :catch_67

    .line 103
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getCancelled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 106
    sget-object v1, Lcom/pengyou/cloneapp/FolderCountMemory;->INSTANCE:Lcom/pengyou/cloneapp/FolderCountMemory;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCountMemory;->getCounts()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3e

    :cond_2e
    const/4 v2, -0x1

    .line 108
    :try_start_2f
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/FileItem;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    array-length v2, v3
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3e} :catch_3e

    .line 112
    :catch_3e
    :cond_3e
    :goto_3e
    iget-boolean v3, p0, Lcom/pengyou/cloneapp/FolderCounter;->down:Z

    if-eqz v3, :cond_43

    goto :goto_67

    :cond_43
    if-nez v1, :cond_56

    .line 114
    sget-object v1, Lcom/pengyou/cloneapp/FolderCountMemory;->INSTANCE:Lcom/pengyou/cloneapp/FolderCountMemory;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCountMemory;->getCounts()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_56
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getCancelled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 117
    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCounter;->main:Landroid/os/Handler;

    new-instance v3, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0, v2}, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catch_67
    :cond_67
    :goto_67
    return-void
.end method

.method private static final workLoop$lambda$2(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V
    .registers 4

    .line 117
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/FolderCounter;->down:Z

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderCountRequest;->getCallback$app_release()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method private static final worker$lambda$0(Lcom/pengyou/cloneapp/FolderCounter;)V
    .registers 1

    .line 63
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FolderCounter;->workLoop()V

    return-void
.end method


# virtual methods
.method public final cancel(Lcom/pengyou/cloneapp/FolderCountRequest;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 81
    :cond_3
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FolderCountRequest;->markCancelled$app_release()V

    .line 82
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancelAll()V
    .registers 3

    .line 87
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/FolderCountRequest;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCountRequest;->markCancelled$app_release()V

    goto :goto_b

    .line 88
    :cond_1b
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-void
.end method

.method public final peek(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/pengyou/cloneapp/FolderCountMemory;->INSTANCE:Lcom/pengyou/cloneapp/FolderCountMemory;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountMemory;->getCounts()Landroid/util/LruCache;

    move-result-object v0

    sget-object v1, Lcom/pengyou/cloneapp/FolderCountMemory;->INSTANCE:Lcom/pengyou/cloneapp/FolderCountMemory;

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/FolderCountMemory;->keyOf(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final request(Lcom/pengyou/cloneapp/FileItem;Lkotlin/jvm/functions/Function1;)Lcom/pengyou/cloneapp/FolderCountRequest;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/FileItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pengyou/cloneapp/FolderCountRequest;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->down:Z

    if-eqz v0, :cond_10

    const/4 p1, 0x0

    return-object p1

    .line 74
    :cond_10
    new-instance v0, Lcom/pengyou/cloneapp/FolderCountRequest;

    sget-object v1, Lcom/pengyou/cloneapp/FolderCountMemory;->INSTANCE:Lcom/pengyou/cloneapp/FolderCountMemory;

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/FolderCountMemory;->keyOf(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/FolderCountRequest;-><init>(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;Lkotlin/jvm/functions/Function1;)V

    .line 75
    iget-object p1, p0, Lcom/pengyou/cloneapp/FolderCounter;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final shutdown()V
    .registers 3

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->down:Z

    .line 94
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderCounter;->cancelAll()V

    .line 95
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
