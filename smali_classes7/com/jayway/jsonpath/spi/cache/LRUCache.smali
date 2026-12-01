.class public Lcom/jayway/jsonpath/spi/cache/LRUCache;
.super Ljava/lang/Object;
.source "LRUCache.java"

# interfaces
.implements Lcom/jayway/jsonpath/spi/cache/Cache;


# instance fields
.field private final limit:I

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/JsonPath;",
            ">;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    .line 30
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    .line 34
    iput p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->limit:I

    return-void
.end method

.method private addKey(Ljava/lang/String;)V
    .registers 3

    .line 58
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    :try_start_5
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_10

    .line 62
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_10
    move-exception p1

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    throw p1
.end method

.method private removeFirstOccurrence(Ljava/lang/String;)V
    .registers 3

    .line 88
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 90
    :try_start_5
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->removeFirstOccurrence(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_10

    .line 92
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_10
    move-exception p1

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    throw p1
.end method

.method private removeLast()Ljava/lang/String;
    .registers 3

    .line 67
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 69
    :try_start_5
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 72
    iget-object v1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_13
    move-exception v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    throw v0
.end method

.method private removeThenAddKey(Ljava/lang/String;)V
    .registers 3

    .line 77
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 79
    :try_start_5
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->queue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_15

    .line 82
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_15
    move-exception p1

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    throw p1
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/jayway/jsonpath/JsonPath;
    .registers 3

    .line 50
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/JsonPath;

    if-eqz v0, :cond_d

    .line 52
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/cache/LRUCache;->removeThenAddKey(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public getSilent(Ljava/lang/String;)Lcom/jayway/jsonpath/JsonPath;
    .registers 3

    .line 97
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jayway/jsonpath/JsonPath;

    return-object p1
.end method

.method public put(Ljava/lang/String;Lcom/jayway/jsonpath/JsonPath;)V
    .registers 4

    .line 38
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jayway/jsonpath/JsonPath;

    if-eqz p2, :cond_e

    .line 40
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/cache/LRUCache;->removeThenAddKey(Ljava/lang/String;)V

    goto :goto_11

    .line 42
    :cond_e
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/cache/LRUCache;->addKey(Ljava/lang/String;)V

    .line 44
    :goto_11
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget p2, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->limit:I

    if-le p1, p2, :cond_24

    .line 45
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/cache/LRUCache;->removeLast()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .registers 3

    .line 101
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/cache/LRUCache;->removeFirstOccurrence(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/cache/LRUCache;->map:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
