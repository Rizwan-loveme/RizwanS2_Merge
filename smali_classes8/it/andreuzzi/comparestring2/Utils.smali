.class public Lit/andreuzzi/comparestring2/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field private static final EMPTYSTRING:Ljava/lang/String; = ""

.field private static final accentPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 178
    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lit/andreuzzi/comparestring2/Utils;->accentPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static baseRank(Lit/andreuzzi/comparestring2/AlgMap$Alg;)F
    .registers 1

    .line 144
    invoke-static {p0}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public static biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z
    .registers 1

    .line 140
    instance-of p0, p0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    return p0
.end method

.method public static checkSplits(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F
    .registers 12

    .line 160
    invoke-static {p4}, Lit/andreuzzi/comparestring2/Utils;->biggerIsBetter(Lit/andreuzzi/comparestring2/AlgMap$Alg;)Z

    move-result v0

    .line 161
    invoke-static {p4}, Lit/andreuzzi/comparestring2/Utils;->baseRank(Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v1

    .line 163
    array-length v2, p2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_31

    aget-object v4, p2, v3

    .line 164
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 165
    :goto_17
    array-length v6, v4

    if-ge v5, v6, :cond_2e

    .line 166
    aget-object v6, v4, v5

    invoke-static {p0, v6, p3, p4}, Lit/andreuzzi/comparestring2/Utils;->compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result v6

    if-eqz v0, :cond_27

    .line 167
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2b

    :cond_27
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 172
    :cond_31
    invoke-static {p0, p1, p3, p4}, Lit/andreuzzi/comparestring2/Utils;->compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result p0

    if-eqz v0, :cond_3c

    .line 173
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3c
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static varargs compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)F
    .registers 4

    .line 214
    invoke-interface {p2, p0, p1, p3}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->compare(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static compare(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)F
    .registers 4

    .line 201
    invoke-interface {p3, p2, p0, p1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static firstBeyondDeadline([Lit/andreuzzi/comparestring2/CompareItem;DZ)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 119
    :goto_3
    array-length v3, p0

    if-ge v1, v3, :cond_2f

    const/4 v2, 0x1

    if-eqz p3, :cond_14

    .line 120
    aget-object v3, p0, v1

    iget v3, v3, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    float-to-double v3, v3

    cmpg-double v3, v3, p1

    if-gez v3, :cond_14

    move v3, v2

    goto :goto_15

    :cond_14
    move v3, v0

    :goto_15
    if-nez p3, :cond_22

    .line 121
    aget-object v4, p0, v1

    iget v4, v4, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    float-to-double v4, v4

    cmpl-double v4, v4, p1

    if-lez v4, :cond_22

    move v4, v2

    goto :goto_23

    :cond_22
    move v4, v0

    :goto_23
    if-nez v3, :cond_29

    if-eqz v4, :cond_28

    goto :goto_29

    :cond_28
    move v2, v0

    :cond_29
    :goto_29
    if-eqz v2, :cond_2c

    goto :goto_2f

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2f
    :goto_2f
    sub-int/2addr v1, v2

    return v1
.end method

.method public static gather(Ljava/lang/Class;[Lit/andreuzzi/comparestring2/CompareItem;I)[Lit/andreuzzi/comparestring2/StringableObject;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lit/andreuzzi/comparestring2/CompareItem;",
            "I)[TT;"
        }
    .end annotation

    .line 68
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    if-gez p2, :cond_b

    move p2, v0

    .line 70
    :cond_b
    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lit/andreuzzi/comparestring2/StringableObject;

    check-cast p0, [Lit/andreuzzi/comparestring2/StringableObject;

    :goto_13
    if-ge v0, p2, :cond_1e

    .line 73
    aget-object v1, p1, v0

    iget-object v1, v1, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1e
    return-object p0
.end method

.method public static gatherStrings([Lit/andreuzzi/comparestring2/CompareItem;I)[Ljava/lang/String;
    .registers 5

    .line 85
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_b

    move p1, v0

    .line 87
    :cond_b
    new-array v1, p1, [Ljava/lang/String;

    :goto_d
    if-ge v0, p1, :cond_1e

    .line 90
    aget-object v2, p0, v0

    iget-object v2, v2, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    check-cast v2, Lit/andreuzzi/comparestring2/StringableStringWrapper;

    invoke-virtual {v2}, Lit/andreuzzi/comparestring2/StringableStringWrapper;->getString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1e
    return-object v1
.end method

.method public static log(Ljava/lang/Object;)V
    .registers 2

    .line 131
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_9
    const-string p0, "null"

    :goto_b
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 187
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    .line 188
    sget-object v0, Lit/andreuzzi/comparestring2/Utils;->accentPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
