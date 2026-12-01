.class public Lit/andreuzzi/comparestring2/CompareObjects;
.super Ljava/lang/Object;
.source "CompareObjects.java"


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

    .line 41
    new-instance v0, Lit/andreuzzi/comparestring2/CustomComparator;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/CustomComparator;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/CompareObjects;->comparator:Lit/andreuzzi/comparestring2/CustomComparator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 359
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")TT;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 373
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 388
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 389
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")TT;"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 404
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 405
    array-length p1, p0

    if-nez p1, :cond_12

    goto :goto_16

    :cond_12
    const/4 p1, 0x0

    .line 406
    aget-object p0, p0, p1

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 96
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")TT;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 109
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 123
    invoke-interface {p4, p5}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p5

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    .line 124
    invoke-static/range {p0 .. p5}, Lit/andreuzzi/comparestring2/CompareObjects;->bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static bestMatch(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/StringableObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")TT;"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 138
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 139
    array-length p1, p0

    if-nez p1, :cond_11

    goto :goto_15

    :cond_11
    const/4 p1, 0x0

    .line 140
    aget-object p0, p0, p1

    return-object p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private static buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "TT;>;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[",
            "Lit/andreuzzi/comparestring2/CompareItem;"
        }
    .end annotation

    .line 56
    invoke-static {p0}, Lit/andreuzzi/comparestring2/Utils;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 58
    new-array p2, p2, [Lit/andreuzzi/comparestring2/CompareItem;

    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 62
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/andreuzzi/comparestring2/StringableObject;

    .line 66
    invoke-interface {v1}, Lit/andreuzzi/comparestring2/StringableObject;->getLowercaseString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lit/andreuzzi/comparestring2/Utils;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_26

    .line 69
    invoke-static {p0, v2, p3, p4, p5}, Lit/andreuzzi/comparestring2/Utils;->checkSplits(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v2

    goto :goto_2a

    .line 71
    :cond_26
    invoke-static {p0, v2, p4, p5}, Lit/andreuzzi/comparestring2/Utils;->compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v2

    :goto_2a
    add-int/lit8 v3, v0, 0x1

    .line 74
    new-instance v4, Lit/andreuzzi/comparestring2/CompareItem;

    invoke-direct {v4, v1, v2}, Lit/andreuzzi/comparestring2/CompareItem;-><init>(Lit/andreuzzi/comparestring2/StringableObject;F)V

    aput-object v4, p2, v0

    move v0, v3

    goto :goto_b

    .line 77
    :cond_35
    sget-object p0, Lit/andreuzzi/comparestring2/CompareObjects;->comparator:Lit/andreuzzi/comparestring2/CustomComparator;

    invoke-static {p5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p1

    iput-boolean p1, p0, Lit/andreuzzi/comparestring2/CustomComparator;->biggerIsBetter:Z

    .line 78
    invoke-static {p2, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IFLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;IF",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 567
    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IFLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;IF",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 585
    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 604
    invoke-interface {p7, p8}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p8

    move-object v0, p8

    move-object p8, p7

    move-object p7, v0

    .line 605
    invoke-static/range {p0 .. p8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    move-object v0, p1

    move v2, p2

    move-object v1, p3

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    .line 624
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareObjects;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p1

    float-to-double p2, p5

    .line 625
    invoke-static {v5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p5

    invoke-static {p1, p2, p3, p5}, Lit/andreuzzi/comparestring2/Utils;->firstBeyondDeadline([Lit/andreuzzi/comparestring2/CompareItem;DZ)I

    move-result p2

    .line 626
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit/andreuzzi/comparestring2/Utils;->gather(Ljava/lang/Class;[Lit/andreuzzi/comparestring2/CompareItem;I)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IFLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;IF",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 289
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IFLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;IF",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 306
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    move-object v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 324
    invoke-interface {p6, p7}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p7

    move-object v0, p7

    move-object p7, p6

    move-object p6, v0

    .line 325
    invoke-static/range {p0 .. p7}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;IF[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 343
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;ILit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;I",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 423
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;ILit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;I",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 438
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 454
    invoke-interface {p6, p7}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p7

    move-object v0, p7

    move-object p7, p6

    move-object p6, v0

    .line 455
    invoke-static/range {p0 .. p7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    move-object v0, p1

    move v2, p2

    move-object v1, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 471
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareObjects;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p1

    .line 472
    invoke-static {p0, p1, p4}, Lit/andreuzzi/comparestring2/Utils;->gather(Ljava/lang/Class;[Lit/andreuzzi/comparestring2/CompareItem;I)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;ILit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;I",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 156
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;ILit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;I",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 170
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 185
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 186
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static topNmatches(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;I[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 201
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->topNmatches(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;FLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;F",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 491
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;FLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;F",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 508
    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 526
    invoke-interface {p6, p7}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p7

    move-object v0, p7

    move-object p7, p6

    move-object p6, v0

    .line 527
    invoke-static/range {p0 .. p7}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Iterable<",
            "TT;>;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    move-object v0, p1

    move v2, p2

    move-object v1, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 545
    invoke-static/range {v0 .. v5}, Lit/andreuzzi/comparestring2/CompareObjects;->buildComparePack(Ljava/lang/String;Ljava/lang/Iterable;I[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/CompareItem;

    move-result-object p1

    float-to-double p2, p4

    .line 546
    invoke-static {v5}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lit/andreuzzi/comparestring2/Utils;->firstBeyondDeadline([Lit/andreuzzi/comparestring2/CompareItem;DZ)I

    move-result p2

    .line 547
    invoke-static {p0, p1, p2}, Lit/andreuzzi/comparestring2/Utils;->gather(Ljava/lang/Class;[Lit/andreuzzi/comparestring2/CompareItem;I)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;FLit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;F",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 219
    invoke-static/range {v0 .. v6}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;FLit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;F",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 235
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static varargs withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "[",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    .line 252
    invoke-interface {p5, p6}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p6

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    .line 253
    invoke-static/range {p0 .. p6}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method

.method public static withDeadline(Ljava/lang/Class;Ljava/lang/String;[Lit/andreuzzi/comparestring2/StringableObject;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[TT;F[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")[TT;"
        }
    .end annotation

    .line 270
    array-length v2, p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lit/andreuzzi/comparestring2/CompareObjects;->withDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;F[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p0

    return-object p0
.end method
