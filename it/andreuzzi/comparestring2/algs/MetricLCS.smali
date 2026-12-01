.class public Lit/andreuzzi/comparestring2/algs/MetricLCS;
.super Ljava/lang/Object;
.source "MetricLCS.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/MetricStringDistance;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;


# instance fields
.field private final lcs:Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;-><init>()V

    iput-object v0, p0, Lit/andreuzzi/comparestring2/algs/MetricLCS;->lcs:Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 8

    if-eqz p1, :cond_32

    if-eqz p2, :cond_2a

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

    .line 67
    :cond_1c
    iget-object v1, p0, Lit/andreuzzi/comparestring2/algs/MetricLCS;->lcs:Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;

    .line 68
    invoke-virtual {v1, p1, p2}, Lit/andreuzzi/comparestring2/algs/LongestCommonSubsequence;->length(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-double p1, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v1

    int-to-double v3, v0

    div-double/2addr p1, v3

    sub-double/2addr v1, p1

    return-wide v1

    .line 56
    :cond_2a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_32
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
