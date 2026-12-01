.class public Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;
.super Ljava/lang/Object;
.source "NormalizedLevenshtein.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringSimilarity;


# instance fields
.field private final l:Lit/andreuzzi/comparestring2/algs/Levenshtein;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lit/andreuzzi/comparestring2/algs/Levenshtein;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/algs/Levenshtein;-><init>()V

    iput-object v0, p0, Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;->l:Lit/andreuzzi/comparestring2/algs/Levenshtein;

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 7

    if-eqz p1, :cond_2d

    if-eqz p2, :cond_25

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    return-wide v1

    .line 63
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_1c

    return-wide v1

    .line 69
    :cond_1c
    iget-object v1, p0, Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;->l:Lit/andreuzzi/comparestring2/algs/Levenshtein;

    invoke-virtual {v1, p1, p2}, Lit/andreuzzi/comparestring2/algs/Levenshtein;->distance(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    int-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1

    .line 56
    :cond_25
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_2d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 80
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;->distance(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method
