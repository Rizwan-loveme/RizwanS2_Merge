.class Lcom/jayway/jsonpath/spi/cache/CacheProvider$CacheHolder;
.super Ljava/lang/Object;
.source "CacheProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/cache/CacheProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheHolder"
.end annotation


# static fields
.field static final CACHE:Lcom/jayway/jsonpath/spi/cache/Cache;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 20
    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$000()Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    move-result-object v0

    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->cache:Lcom/jayway/jsonpath/spi/cache/Cache;
    invoke-static {v0}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$100(Lcom/jayway/jsonpath/spi/cache/CacheProvider;)Lcom/jayway/jsonpath/spi/cache/Cache;

    move-result-object v0

    if-nez v0, :cond_25

    .line 25
    # invokes: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->getDefaultCache()Lcom/jayway/jsonpath/spi/cache/Cache;
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$200()Lcom/jayway/jsonpath/spi/cache/Cache;

    move-result-object v0

    .line 29
    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$300()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$000()Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 30
    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->instance:Lcom/jayway/jsonpath/spi/cache/CacheProvider;
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$000()Lcom/jayway/jsonpath/spi/cache/CacheProvider;

    move-result-object v0

    # getter for: Lcom/jayway/jsonpath/spi/cache/CacheProvider;->cache:Lcom/jayway/jsonpath/spi/cache/Cache;
    invoke-static {v0}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->access$100(Lcom/jayway/jsonpath/spi/cache/CacheProvider;)Lcom/jayway/jsonpath/spi/cache/Cache;

    move-result-object v0

    .line 33
    :cond_25
    sput-object v0, Lcom/jayway/jsonpath/spi/cache/CacheProvider$CacheHolder;->CACHE:Lcom/jayway/jsonpath/spi/cache/Cache;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
