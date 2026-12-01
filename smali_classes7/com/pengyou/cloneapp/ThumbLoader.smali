.class public final Lcom/pengyou/cloneapp/ThumbLoader;
.super Ljava/lang/Object;
.source "ThumbCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ThumbLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThumbCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbCache.kt\ncom/pengyou/cloneapp/ThumbLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,359:1\n1#2:360\n1761#3,3:361\n295#3,2:364\n*S KotlinDebug\n*F\n+ 1 ThumbCache.kt\ncom/pengyou/cloneapp/ThumbLoader\n*L\n165#1:361,3\n230#1:364,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001aJ6\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0014\u0010\u001f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020!0 J\u0010\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\nJ\u000e\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0010J\u0006\u0010&\u001a\u00020!J\u0006\u0010\'\u001a\u00020!J\u0006\u0010(\u001a\u00020!J\u0008\u0010)\u001a\u00020!H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThumbLoader;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "main",
        "Landroid/os/Handler;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "Lcom/pengyou/cloneapp/ThumbRequest;",
        "inFlight",
        "",
        "down",
        "",
        "holdUntil",
        "",
        "workers",
        "",
        "Ljava/lang/Thread;",
        "supports",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "peek",
        "Landroid/graphics/Bitmap;",
        "key",
        "",
        "isMiss",
        "request",
        "edgePx",
        "",
        "onDone",
        "Lkotlin/Function1;",
        "",
        "cancel",
        "r",
        "hold",
        "ms",
        "release",
        "cancelAll",
        "shutdown",
        "workLoop",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

.field private static final decoders:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/pengyou/cloneapp/ThumbDecoder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile down:Z

.field private volatile holdUntil:J

.field private final inFlight:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/pengyou/cloneapp/ThumbRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final queue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/pengyou/cloneapp/ThumbRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final workers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XWgOEjW-lx_HTXKLejPWWAYThbs(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ThumbLoader;->workLoop$lambda$5(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    .line 136
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbLoader;->decoders:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->main:Landroid/os/Handler;

    .line 148
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "newSetFromMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->inFlight:Ljava/util/Set;

    .line 158
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/ThumbMemory;->install(Landroid/content/Context;)V

    .line 159
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_47
    if-ge v2, p1, :cond_6e

    .line 161
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/ThumbLoader;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "thumb-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 160
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_6e
    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/pengyou/cloneapp/ThumbLoader;->workers:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDecoders$cp()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 132
    sget-object v0, Lcom/pengyou/cloneapp/ThumbLoader;->decoders:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method static final lambda$2$lambda$0(Lcom/pengyou/cloneapp/ThumbLoader;)V
    .registers 1

    .line 161
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ThumbLoader;->workLoop()V

    return-void
.end method

.method private final workLoop()V
    .registers 10

    const/16 v0, 0xa

    .line 216
    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    .line 217
    :catch_5
    :cond_5
    :goto_5
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-nez v0, :cond_fc

    .line 219
    :goto_9
    :try_start_9
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/pengyou/cloneapp/ThumbLoader;->holdUntil:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1d

    const-wide/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_9

    .line 221
    :cond_1d
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->takeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/ThumbRequest;
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_25} :catch_fc

    .line 222
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 223
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbLoader;->inFlight:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    :try_start_33
    sget-object v1, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_d9

    .line 227
    sget-object v2, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/ThumbMemory;->getMisses()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_5c
    .catchall {:try_start_33 .. :try_end_5c} :catchall_f5

    if-nez v2, :cond_d9

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 230
    :try_start_60
    sget-object v5, Lcom/pengyou/cloneapp/ThumbLoader;->decoders:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v5, Ljava/lang/Iterable;

    .line 364
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/pengyou/cloneapp/ThumbDecoder;

    .line 230
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/pengyou/cloneapp/ThumbDecoder;->supports(Lcom/pengyou/cloneapp/FileItem;)Z

    move-result v7

    if-eqz v7, :cond_68

    goto :goto_81

    :cond_80
    move-object v6, v4

    :goto_81
    check-cast v6, Lcom/pengyou/cloneapp/ThumbDecoder;

    if-eqz v6, :cond_92

    .line 231
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v5

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getEdgePx()I

    move-result v7

    invoke-interface {v6, v5, v7, v0}, Lcom/pengyou/cloneapp/ThumbDecoder;->decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_91} :catch_95
    .catchall {:try_start_60 .. :try_end_91} :catchall_92

    goto :goto_93

    :catchall_92
    :cond_92
    move-object v1, v4

    :goto_93
    move v4, v2

    goto :goto_9f

    .line 234
    :catch_95
    :try_start_95
    sget-object v4, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/LruCache;->evictAll()V

    move v4, v3

    .line 241
    :goto_9f
    iget-boolean v5, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-nez v5, :cond_b3

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v5

    if-nez v5, :cond_b3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_b4

    :cond_b3
    move v2, v3

    :cond_b4
    if-eqz v1, :cond_c4

    .line 243
    sget-object v2, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d9

    :cond_c4
    if-nez v4, :cond_d9

    if-nez v2, :cond_d9

    .line 245
    sget-object v2, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/ThumbMemory;->getMisses()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_d9
    :goto_d9
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2

    if-nez v2, :cond_ee

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-eqz v2, :cond_e4

    goto :goto_ee

    .line 250
    :cond_e4
    iget-object v2, p0, Lcom/pengyou/cloneapp/ThumbLoader;->main:Landroid/os/Handler;

    new-instance v3, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0, v1}, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_ee
    .catchall {:try_start_95 .. :try_end_ee} :catchall_f5

    .line 252
    :cond_ee
    :goto_ee
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbLoader;->inFlight:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catchall_f5
    move-exception v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/ThumbLoader;->inFlight:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :catch_fc
    :cond_fc
    return-void
.end method

.method private static final workLoop$lambda$5(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 250
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThumbRequest;->getCallback$app_release()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method


# virtual methods
.method public final cancel(Lcom/pengyou/cloneapp/ThumbRequest;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 182
    :cond_3
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbRequest;->markCancelled$app_release()V

    .line 183
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancelAll()V
    .registers 3

    .line 198
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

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

    check-cast v1, Lcom/pengyou/cloneapp/ThumbRequest;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThumbRequest;->markCancelled$app_release()V

    goto :goto_b

    .line 199
    :cond_1b
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 200
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->inFlight:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/ThumbRequest;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThumbRequest;->markCancelled$app_release()V

    goto :goto_26

    :cond_36
    return-void
.end method

.method public final hold(J)V
    .registers 5

    .line 191
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->holdUntil:J

    return-void
.end method

.method public final isMiss(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbMemory;->getMisses()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final peek(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final release()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 194
    iput-wide v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->holdUntil:J

    return-void
.end method

.method public final request(Lcom/pengyou/cloneapp/FileItem;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/pengyou/cloneapp/ThumbRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/FileItem;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pengyou/cloneapp/ThumbRequest;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    if-eqz v0, :cond_15

    const/4 p1, 0x0

    return-object p1

    .line 175
    :cond_15
    new-instance v0, Lcom/pengyou/cloneapp/ThumbRequest;

    invoke-direct {v0, p3, p1, p2, p4}, Lcom/pengyou/cloneapp/ThumbRequest;-><init>(Ljava/lang/String;Lcom/pengyou/cloneapp/FileItem;ILkotlin/jvm/functions/Function1;)V

    .line 176
    iget-object p1, p0, Lcom/pengyou/cloneapp/ThumbLoader;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final shutdown()V
    .registers 3

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->down:Z

    .line 210
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThumbLoader;->cancelAll()V

    .line 211
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader;->workers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, Lcom/pengyou/cloneapp/ThumbLoader;->decoders:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 361
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_35

    .line 362
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/ThumbDecoder;

    .line 165
    invoke-interface {v1, p1}, Lcom/pengyou/cloneapp/ThumbDecoder;->supports(Lcom/pengyou/cloneapp/FileItem;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_35
    :goto_35
    const/4 p1, 0x0

    return p1
.end method
