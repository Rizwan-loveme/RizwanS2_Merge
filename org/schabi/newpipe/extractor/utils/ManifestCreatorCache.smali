.class public final Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;
.super Ljava/lang/Object;
.source "ManifestCreatorCache.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/io/Serializable;",
        "V::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final DEFAULT_CLEAR_FACTOR:D = 0.75

.field public static final DEFAULT_MAXIMUM_SIZE:I = 0x7fffffff


# instance fields
.field private clearFactor:D

.field private final concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;",
            "Lorg/schabi/newpipe/extractor/utils/Pair<",
            "Ljava/lang/Integer;",
            "TV;>;>;"
        }
    .end annotation
.end field

.field private maximumSize:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 47
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 56
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private keepNewestEntries(I)V
    .registers 5

    .line 240
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sub-int/2addr v0, p1

    .line 241
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache$$ExternalSyntheticLambda0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    .line 252
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static synthetic lambda$keepNewestEntries$0(ILjava/util/ArrayList;Ljava/util/Map$Entry;)V
    .registers 5

    .line 244
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/utils/Pair;

    .line 245
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/Pair;->getFirst()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, p0, :cond_16

    .line 246
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 248
    :cond_16
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/Pair;->getFirst()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/utils/Pair;->setFirst(Ljava/io/Serializable;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 122
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public containsKey(Ljava/io/Serializable;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/io/Serializable;)Lorg/schabi/newpipe/extractor/utils/Pair;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lorg/schabi/newpipe/extractor/utils/Pair<",
            "Ljava/lang/Integer;",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 84
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/schabi/newpipe/extractor/utils/Pair;

    return-object p1
.end method

.method public getClearFactor()D
    .registers 3

    .line 190
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    return-wide v0
.end method

.method public getMaximumSize()J
    .registers 3

    .line 154
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    int-to-long v0, v0

    return-wide v0
.end method

.method synthetic lambda$keepNewestEntries$1$org-schabi-newpipe-extractor-utils-ManifestCreatorCache(Ljava/util/Map$Entry;)V
    .registers 4

    .line 252
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 253
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 252
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public put(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 104
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v1, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    if-ne v0, v1, :cond_22

    int-to-double v0, v1

    .line 105
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x1

    .line 106
    :goto_1f
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->keepNewestEntries(I)V

    .line 109
    :cond_22
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lorg/schabi/newpipe/extractor/utils/Pair;

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lorg/schabi/newpipe/extractor/utils/Pair;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 109
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/schabi/newpipe/extractor/utils/Pair;

    if-nez p1, :cond_3d

    const/4 p1, 0x0

    return-object p1

    .line 111
    :cond_3d
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/utils/Pair;->getSecond()Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .registers 1

    .line 138
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clear()V

    .line 139
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->resetClearFactor()V

    .line 140
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->resetMaximumSize()V

    return-void
.end method

.method public resetClearFactor()V
    .registers 3

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 219
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    return-void
.end method

.method public resetMaximumSize()V
    .registers 2

    const v0, 0x7fffffff

    .line 183
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    return-void
.end method

.method public setClearFactor(D)V
    .registers 5

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_f

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gez v0, :cond_f

    .line 212
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    return-void

    .line 209
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid clear factor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaximumSize(I)V
    .registers 6

    if-lez p1, :cond_21

    .line 171
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    if-ge p1, v0, :cond_1e

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    int-to-double v0, p1

    .line 172
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x1

    .line 173
    :goto_1b
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->keepNewestEntries(I)V

    .line 176
    :cond_1e
    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    return-void

    .line 168
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid maximum size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .registers 2

    .line 147
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 225
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->clearFactor:D

    iget v2, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->maximumSize:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->concurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ManifestCreatorCache[clearFactor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maximumSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", concurrentHashMap="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
