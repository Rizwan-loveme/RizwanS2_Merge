.class public final Lcom/pengyou/cloneapp/ThumbMemory;
.super Ljava/lang/Object;
.source "ThumbCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u001d\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThumbMemory;",
        "",
        "<init>",
        "()V",
        "maxBytes",
        "",
        "bitmaps",
        "Landroid/util/LruCache;",
        "",
        "Landroid/graphics/Bitmap;",
        "getBitmaps",
        "()Landroid/util/LruCache;",
        "misses",
        "",
        "getMisses",
        "durations",
        "",
        "getDurations",
        "installed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "install",
        "",
        "ctx",
        "Landroid/content/Context;",
        "clear",
        "describe",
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

.field private static final bitmaps:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final durations:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final maxBytes:I

.field private static final misses:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ThumbMemory;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    .line 74
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/4 v2, 0x6

    int-to-long v2, v2

    .line 75
    div-long v4, v0, v2

    const-wide/32 v6, 0xc00000

    const-wide/32 v8, 0x4000000

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 73
    sput v0, Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I

    .line 78
    new-instance v1, Lcom/pengyou/cloneapp/ThumbMemory$bitmaps$1;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/ThumbMemory$bitmaps$1;-><init>(I)V

    check-cast v1, Landroid/util/LruCache;

    sput-object v1, Lcom/pengyou/cloneapp/ThumbMemory;->bitmaps:Landroid/util/LruCache;

    .line 83
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->misses:Landroid/util/LruCache;

    .line 89
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->durations:Landroid/util/LruCache;

    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMaxBytes$p()I
    .registers 1

    .line 72
    sget v0, Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I

    return v0
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 114
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->bitmaps:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 115
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->misses:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 116
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->durations:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final describe()Ljava/lang/String;
    .registers 10

    .line 121
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->bitmaps:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    sget v2, Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I

    div-int/lit16 v2, v2, 0x400

    .line 122
    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/LruCache;->missCount()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/LruCache;->evictionCount()I

    move-result v0

    .line 123
    sget-object v5, Lcom/pengyou/cloneapp/ThumbMemory;->misses:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    move-result v5

    sget-object v6, Lcom/pengyou/cloneapp/ThumbMemory;->durations:Landroid/util/LruCache;

    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bitmaps "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " KB of "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " KB, hits "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " misses "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " evicted "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noPicture "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durations "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBitmaps()Landroid/util/LruCache;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->bitmaps:Landroid/util/LruCache;

    return-object v0
.end method

.method public final getDurations()Landroid/util/LruCache;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 89
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->durations:Landroid/util/LruCache;

    return-object v0
.end method

.method public final getMisses()Landroid/util/LruCache;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 83
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->misses:Landroid/util/LruCache;

    return-object v0
.end method

.method public final install(Landroid/content/Context;)V
    .registers 5

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 96
    :cond_10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/pengyou/cloneapp/ThumbMemory$install$1;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ThumbMemory$install$1;-><init>()V

    check-cast v0, Landroid/content/ComponentCallbacks;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
