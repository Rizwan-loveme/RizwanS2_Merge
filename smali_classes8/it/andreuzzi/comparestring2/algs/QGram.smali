.class public Lit/andreuzzi/comparestring2/algs/QGram;
.super Lit/andreuzzi/comparestring2/algs/ShingleBased;
.source "QGram.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 32
    invoke-direct {p0, p1}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 4

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1a

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 p1, 0x0

    return-wide p1

    .line 71
    :cond_d
    invoke-virtual {p0, p1}, Lit/andreuzzi/comparestring2/algs/QGram;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p2}, Lit/andreuzzi/comparestring2/algs/QGram;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/QGram;->distance(Ljava/util/Map;Ljava/util/Map;)D

    move-result-wide p1

    return-wide p1

    .line 64
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final distance(Ljava/util/Map;Ljava/util/Map;)D
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)D"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 89
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 96
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_32

    .line 98
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_33

    :cond_32
    move v4, v1

    .line 101
    :goto_33
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_40

    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_41

    :cond_40
    move v3, v1

    :goto_41
    sub-int/2addr v4, v3

    .line 105
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_19

    :cond_48
    int-to-double p1, v2

    return-wide p1
.end method
