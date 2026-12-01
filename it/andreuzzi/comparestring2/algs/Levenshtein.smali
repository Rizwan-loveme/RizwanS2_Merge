.class public Lit/andreuzzi/comparestring2/algs/Levenshtein;
.super Ljava/lang/Object;
.source "Levenshtein.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/MetricStringDistance;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 4

    const v0, 0x7fffffff

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/algs/Levenshtein;->distance(Ljava/lang/String;Ljava/lang/String;I)D

    move-result-wide p1

    return-wide p1
.end method

.method public final distance(Ljava/lang/String;Ljava/lang/String;I)D
    .registers 16

    if-eqz p1, :cond_8f

    if-eqz p2, :cond_87

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 p1, 0x0

    return-wide p1

    .line 65
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    :goto_17
    int-to-double p1, p1

    return-wide p1

    .line 69
    :cond_19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_17

    .line 74
    :cond_24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [I

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_35
    if-ge v5, v0, :cond_3c

    .line 82
    aput v5, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_3c
    move v0, v4

    .line 85
    :goto_3d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_80

    add-int/lit8 v5, v0, 0x1

    .line 89
    aput v5, v3, v4

    move v6, v4

    move v7, v5

    .line 94
    :goto_49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_77

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v8, v9, :cond_5b

    move v8, v4

    goto :goto_5c

    :cond_5b
    move v8, v1

    :goto_5c
    add-int/lit8 v9, v6, 0x1

    .line 99
    aget v10, v3, v6

    add-int/2addr v10, v1

    aget v11, v2, v9

    add-int/2addr v11, v1

    aget v6, v2, v6

    add-int/2addr v6, v8

    .line 101
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 99
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    aput v6, v3, v9

    .line 105
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v6, v9

    goto :goto_49

    :cond_77
    if-lt v7, p3, :cond_7b

    int-to-double p1, p3

    return-wide p1

    :cond_7b
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v5

    goto :goto_3d

    .line 122
    :cond_80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    aget p1, v2, p1

    goto :goto_17

    .line 58
    :cond_87
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_8f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
