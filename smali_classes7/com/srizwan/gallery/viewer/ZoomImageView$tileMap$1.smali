.class public final Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;
.super Ljava/util/LinkedHashMap;
.source "ZoomImageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/ZoomImageView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Long;",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/gallery/viewer/ZoomImageView$tileMap$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
        "Lkotlin/collections/LinkedHashMap;",
        "removeEldestEntry",
        "",
        "eldest",
        "",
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
.method constructor <init>()V
    .registers 4

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x40

    .line 103
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Long;)Z
    .registers 2

    .line 103
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->containsKey(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Z
    .registers 2

    .line 103
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 103
    instance-of v0, p1, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->containsValue(Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
            ">;>;"
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 2

    .line 103
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 3

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->get(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->get(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
            ">;>;"
        }
    .end annotation

    .line 103
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/Long;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 3

    .line 103
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 4

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getOrDefault(Ljava/lang/Long;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getOrDefault(Ljava/lang/Long;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .registers 2

    .line 103
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 2

    .line 103
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
    .registers 3

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->remove(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->remove(Ljava/lang/Long;)Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/Long;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Z
    .registers 3

    .line 103
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 103
    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p2, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    if-nez v0, :cond_b

    return v1

    :cond_b
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->remove(Ljava/lang/Long;Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
            ">;)Z"
        }
    .end annotation

    .line 104
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->size()I

    move-result p1

    const/16 v0, 0x24

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge size()I
    .registers 2

    .line 103
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ZoomImageView$tileMap$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
