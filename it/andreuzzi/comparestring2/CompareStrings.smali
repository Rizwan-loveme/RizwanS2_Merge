.class public Lit/andreuzzi/comparestring2/CompareStrings;
.super Ljava/lang/Object;
.source "CompareStrings.java"


# static fields
.field private static final comparator:Lit/andreuzzi/comparestring2/CustomComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/andreuzzi/comparestring2/CustomComparator<",
            "Lit/andreuzzi/comparestring2/CompareItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 35
    new-instance v0, Lit/andreuzzi/comparestring2/CustomComparator;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/CustomComparator;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/CompareStrings;->comparator:Lit/andreuzzi/comparestring2/CustomComparator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs bestMatch(Ljava/lang/String;ILjava/lang/Iterable;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 318
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/String;ILjava/lang/Iterable;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 330
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 343
    invoke-interface {p4, p5}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p5

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    .line 344
    invoke-static/range {p0 .. p5}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 357
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 358
    array-length p1, p0

    if-nez p1, :cond_11

    goto :goto_15

    :cond_11
    const/4 p1, 0x0

    .line 359
    aget-object p0, p0, p1

    return-object p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 87
    invoke-static {p0, p1, v0, p2, p3}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 98
    invoke-static {p0, p1, v0, p2, p3}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    .line 110
    invoke-interface {p3, p4}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p4

    .line 111
    invoke-static {p0, p1, p2, p4, p3}, Lit/andreuzzi/comparestring2/CompareStrings;->bestMatch(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/lang/String;
    .registers 11

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 123
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 124
    array-length p1, p0

    if-nez p1, :cond_10

    goto :goto_14

    :cond_10
    const/4 p1, 0x0

    .line 125
    aget-object p0, p0, p1

    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method private static buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Lit/andreuzzi/comparestring2/CompareItem;"
        }
    .end annotation

    .line 50
    invoke-static {p0}, Lit/andreuzzi/comparestring2/Utils;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    new-array p2, p2, [Lit/andreuzzi/comparestring2/CompareItem;

    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 56
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lit/andreuzzi/comparestring2/Utils;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_22

    .line 62
    invoke-static {p0, v1, p3, p4, p5}, Lit/andreuzzi/comparestring2/Utils;->checkSplits(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v2

    goto :goto_26

    .line 64
    :cond_22
    invoke-static {p0, v1, p4, p5}, Lit/andreuzzi/comparestring2/Utils;->compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v2

    :goto_26
    add-int/lit8 v3, v0, 0x1

    .line 67
    new-instance v4, Lit/andreuzzi/comparestring2/CompareItem;

    new-instance v5, Lit/andreuzzi/comparestring2/StringableStringWrapper;

    invoke-direct {v5, v1}, Lit/andreuzzi/comparestring2/StringableStringWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v2}, Lit/andreuzzi/comparestring2/CompareItem;-><init>(Lit/andreuzzi/comparestring2/StringableObject;F)V

    aput-object v4, p2, v0

    move v0, v3

    goto :goto_b

    .line 70
    :cond_36
    sget-object p0, Lit/andreuzzi/comparestring2/CompareStrings;->comparator:Lit/andreuzzi/comparestring2/CustomComparator;

    invoke-static {p5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p1

    iput-boolean p1, p0, Lit/andreuzzi/comparestring2/CustomComparator;->biggerIsBetter:Z

    .line 71
    invoke-static {p2, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IFLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;IF",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 502
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IFLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;IF",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 518
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 535
    invoke-interface {p6, p7}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p7

    move-object v0, p7

    move-object p7, p6

    move-object p6, v0

    .line 536
    invoke-static/range {p0 .. p7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 553
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p0

    float-to-double p1, p4

    .line 554
    invoke-static {v5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p4

    invoke-static {p0, p1, p2, p4}, Lit/andreuzzi/comparestring2/Utils;->firstBeyondDeadline([Lit/andreuzzi/comparestring2/CompareItem;DZ)I

    move-result p1

    .line 555
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Lit/andreuzzi/comparestring2/Utils;->gatherStrings([Lit/andreuzzi/comparestring2/CompareItem;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IFLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 13

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 256
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IFLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 14

    .line 271
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 8

    .line 287
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 288
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 15

    .line 304
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/String;ILjava/lang/Iterable;ILit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;I",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 374
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/String;ILjava/lang/Iterable;ILit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;I",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 387
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 401
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 402
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 416
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p0

    .line 417
    invoke-static {p0, p3}, Lit/andreuzzi/comparestring2/Utils;->gatherStrings([Lit/andreuzzi/comparestring2/CompareItem;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/String;[Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 139
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/String;[Ljava/lang/String;ILit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 12

    .line 151
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 7

    .line 164
    invoke-interface {p4, p5}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p5

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    .line 165
    invoke-static/range {p0 .. p5}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13

    .line 178
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->topNmatches(Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/String;ILjava/lang/Iterable;FLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;F",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 434
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/String;ILjava/lang/Iterable;FLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;F",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 449
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 465
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 466
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 482
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p0

    float-to-double p1, p3

    .line 483
    invoke-static {v5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lit/andreuzzi/comparestring2/Utils;->firstBeyondDeadline([Lit/andreuzzi/comparestring2/CompareItem;DZ)I

    move-result p1

    .line 484
    invoke-static {p0, p1}, Lit/andreuzzi/comparestring2/Utils;->gatherStrings([Lit/andreuzzi/comparestring2/CompareItem;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/String;[Ljava/lang/String;FLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 194
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;[Ljava/lang/String;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/String;[Ljava/lang/String;FLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 12

    .line 208
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/String;[Ljava/lang/String;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Ljava/lang/String;
    .registers 7

    .line 223
    invoke-interface {p4, p5}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p5

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    .line 224
    invoke-static/range {p0 .. p5}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;[Ljava/lang/String;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/String;[Ljava/lang/String;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;
    .registers 13

    .line 239
    array-length v1, p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareStrings;->withDeadline(Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
