.class public Lorg/mozilla/javascript/UnhandledRejectionTracker;
.super Ljava/lang/Object;
.source "UnhandledRejectionTracker.java"


# static fields
.field private static final unhandled:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/mozilla/javascript/NativePromise;",
            "Lorg/mozilla/javascript/NativePromise;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private enabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 27
    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    sput-object v0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->unhandled:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->enabled:Z

    return-void
.end method


# virtual methods
.method enable(Z)V
    .registers 2

    .line 63
    iput-boolean p1, p0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->enabled:Z

    return-void
.end method

.method public enumerate()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    sget-object v1, Lorg/mozilla/javascript/UnhandledRejectionTracker;->unhandled:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/mozilla/javascript/NativePromise;

    .line 57
    invoke-virtual {v2}, Lorg/mozilla/javascript/NativePromise;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    return-object v0
.end method

.method public process(Ljava/util/function/Consumer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 36
    sget-object v0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->unhandled:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 37
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 39
    :try_start_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/mozilla/javascript/NativePromise;

    invoke-virtual {v1}, Lorg/mozilla/javascript/NativePromise;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_21

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :catchall_21
    move-exception p1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    throw p1

    :cond_26
    return-void
.end method

.method promiseHandled(Lorg/mozilla/javascript/NativePromise;)V
    .registers 3

    .line 73
    iget-boolean v0, p0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->enabled:Z

    if-eqz v0, :cond_9

    .line 74
    sget-object v0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->unhandled:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method promiseRejected(Lorg/mozilla/javascript/NativePromise;)V
    .registers 3

    .line 67
    iget-boolean v0, p0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->enabled:Z

    if-eqz v0, :cond_9

    .line 68
    sget-object v0, Lorg/mozilla/javascript/UnhandledRejectionTracker;->unhandled:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
