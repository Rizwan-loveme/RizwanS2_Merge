.class public Lit/andreuzzi/comparestring2/algs/SorensenDice;
.super Lit/andreuzzi/comparestring2/algs/ShingleBased;
.source "SorensenDice.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringSimilarity;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 66
    invoke-direct {p0}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 53
    invoke-direct {p0, p1}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 117
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/SorensenDice;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 7

    if-eqz p1, :cond_60

    if-eqz p2, :cond_58

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    .line 90
    :cond_d
    invoke-virtual {p0, p1}, Lit/andreuzzi/comparestring2/algs/SorensenDice;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 91
    invoke-virtual {p0, p2}, Lit/andreuzzi/comparestring2/algs/SorensenDice;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 93
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 94
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 95
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 100
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_48
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v1

    mul-double/2addr v0, v2

    .line 105
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    div-double/2addr v0, p1

    return-wide v0

    .line 83
    :cond_58
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_60
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
