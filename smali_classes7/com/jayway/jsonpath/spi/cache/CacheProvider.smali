.class public Lcom/jayway/jsonpath/spi/cache/CacheProvider;
.super Ljava/lang/Object;
.source "CacheProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/spi/cache/CacheProvider$CacheHolder;
    }
.end annotation


# static fields
.field private static final UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/jayway/jsonpath/spi/cache/CacheProvider;",
            "Lcom/jayway/jsonpath/spi/cache/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private static final instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;


# instance fields
.field private volatile cache:Lcom/jayway/jsonpath/spi/cache/Cache;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 11
    const-class v0, Lcom/jayway/jsonpath/spi/cache/Cache;

    const-string v1, "cache"

    .line 12
    const-class v2, Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    new-instance v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    invoke-direct {v0}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/jayway/jsonpath/spi/cache/CacheProvider;
    .registers 1

    .line 9
    sget-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    return-object v0
.end method

.method static synthetic access$100(Lcom/jayway/jsonpath/spi/cache/CacheProvider;)Lcom/jayway/jsonpath/spi/cache/Cache;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->cache:Lcom/jayway/jsonpath/spi/cache/Cache;

    return-object p0
.end method

.method static synthetic access$200()Lcom/jayway/jsonpath/spi/cache/Cache;
    .registers 1

    .line 9
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->getDefaultCache()Lcom/jayway/jsonpath/spi/cache/Cache;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .registers 1

    .line 9
    sget-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static getCache()Lcom/jayway/jsonpath/spi/cache/Cache;
    .registers 1

    .line 45
    sget-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider$CacheHolder;->CACHE:Lcom/jayway/jsonpath/spi/cache/Cache;

    return-object v0
.end method

.method private static getDefaultCache()Lcom/jayway/jsonpath/spi/cache/Cache;
    .registers 2

    .line 50
    new-instance v0, Lcom/jayway/jsonpath/spi/cache/LRUCache;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/spi/cache/LRUCache;-><init>(I)V

    return-object v0
.end method

.method public static setCache(Lcom/jayway/jsonpath/spi/cache/Cache;)V
    .registers 4

    .line 38
    const-string v0, "Cache may not be null"

    invoke-static {p0, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    return-void

    .line 40
    :cond_11
    new-instance p0, Lcom/jayway/jsonpath/JsonPathException;

    const-string v0, "Cache provider must be configured before cache is accessed and must not be registered twice."

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
