.class public Lit/andreuzzi/comparestring2/algs/Jaccard;
.super Lit/andreuzzi/comparestring2/algs/ShingleBased;
.source "Jaccard.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/MetricStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringSimilarity;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 56
    invoke-direct {p0, p1}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 111
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/Jaccard;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 7

    if-eqz p1, :cond_4f

    if-eqz p2, :cond_47

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_d

    return-wide v1

    .line 88
    :cond_d
    invoke-virtual {p0, p1}, Lit/andreuzzi/comparestring2/algs/Jaccard;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 89
    invoke-virtual {p0, p2}, Lit/andreuzzi/comparestring2/algs/Jaccard;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 92
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 93
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 94
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    add-int/2addr p1, p2

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-double p1, p1

    mul-double/2addr p1, v1

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1

    .line 81
    :cond_47
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_4f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
