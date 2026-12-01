.class public Lit/andreuzzi/comparestring2/algs/Cosine;
.super Lit/andreuzzi/comparestring2/algs/ShingleBased;
.source "Cosine.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringSimilarity;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 59
    invoke-direct {p0}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 49
    invoke-direct {p0, p1}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>(I)V

    return-void
.end method

.method private static dotProduct(Ljava/util/Map;Ljava/util/Map;)D
    .registers 11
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

    .line 117
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    goto :goto_e

    :cond_b
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    .line 123
    :goto_e
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_31

    goto :goto_18

    .line 128
    :cond_31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    goto :goto_18

    :cond_47
    return-wide v0
.end method

.method private static norm(Ljava/util/Map;)D
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)D"
        }
    .end annotation

    .line 103
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v5, v2

    mul-double/2addr v3, v5

    add-double/2addr v0, v3

    goto :goto_a

    .line 107
    :cond_32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 143
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 7

    if-eqz p1, :cond_44

    if-eqz p2, :cond_3c

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    .line 83
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lit/andreuzzi/comparestring2/algs/Cosine;->getK()I

    move-result v1

    if-lt v0, v1, :cond_39

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lit/andreuzzi/comparestring2/algs/Cosine;->getK()I

    move-result v1

    if-ge v0, v1, :cond_22

    goto :goto_39

    .line 87
    :cond_22
    invoke-virtual {p0, p1}, Lit/andreuzzi/comparestring2/algs/Cosine;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 88
    invoke-virtual {p0, p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->getProfile(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 90
    invoke-static {p1, p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->dotProduct(Ljava/util/Map;Ljava/util/Map;)D

    move-result-wide v0

    .line 91
    invoke-static {p1}, Lit/andreuzzi/comparestring2/algs/Cosine;->norm(Ljava/util/Map;)D

    move-result-wide v2

    invoke-static {p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->norm(Ljava/util/Map;)D

    move-result-wide p1

    mul-double/2addr v2, p1

    div-double/2addr v0, v2

    return-wide v0

    :cond_39
    :goto_39
    const-wide/16 p1, 0x0

    return-wide p1

    .line 76
    :cond_3c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :cond_44
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final similarity(Ljava/util/Map;Ljava/util/Map;)D
    .registers 7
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

    .line 156
    invoke-static {p1, p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->dotProduct(Ljava/util/Map;Ljava/util/Map;)D

    move-result-wide v0

    .line 157
    invoke-static {p1}, Lit/andreuzzi/comparestring2/algs/Cosine;->norm(Ljava/util/Map;)D

    move-result-wide v2

    invoke-static {p2}, Lit/andreuzzi/comparestring2/algs/Cosine;->norm(Ljava/util/Map;)D

    move-result-wide p1

    mul-double/2addr v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method
