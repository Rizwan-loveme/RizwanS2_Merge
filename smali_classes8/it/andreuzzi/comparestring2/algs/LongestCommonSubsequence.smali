.class public Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;
.super Ljava/lang/Object;
.source "LongestCommonSubsequence.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    if-eqz p1, :cond_27

    if-eqz p2, :cond_1f

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 p1, 0x0

    return-wide p1

    .line 50
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;->length(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    int-to-double p1, v0

    return-wide p1

    .line 43
    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_27
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final length(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    if-eqz p1, :cond_64

    if-eqz p2, :cond_5c

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    .line 93
    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    const/4 v3, 0x0

    aput v2, v4, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    move v3, v5

    :goto_2a
    if-gt v3, v0, :cond_57

    move v4, v5

    :goto_2d
    if-gt v4, v1, :cond_54

    add-int/lit8 v6, v3, -0x1

    .line 97
    aget-char v7, p1, v6

    add-int/lit8 v8, v4, -0x1

    aget-char v9, p2, v8

    if-ne v7, v9, :cond_43

    .line 98
    aget-object v7, v2, v3

    aget-object v6, v2, v6

    aget v6, v6, v8

    add-int/2addr v6, v5

    aput v6, v7, v4

    goto :goto_51

    .line 101
    :cond_43
    aget-object v7, v2, v3

    aget v8, v7, v8

    aget-object v6, v2, v6

    aget v6, v6, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v7, v4

    :goto_51
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    .line 106
    :cond_57
    aget-object p1, v2, v0

    aget p1, p1, v1

    return p1

    .line 68
    :cond_5c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_64
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
