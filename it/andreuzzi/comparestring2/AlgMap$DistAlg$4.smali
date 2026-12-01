.class final enum Lit/andreuzzi/comparestring2/AlgMap$DistAlg$4;
.super Lit/andreuzzi/comparestring2/AlgMap$DistAlg;
.source "AlgMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/andreuzzi/comparestring2/AlgMap$DistAlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;-><init>(Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$1;)V

    return-void
.end method


# virtual methods
.method public varargs buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;
    .registers 6

    const/4 v0, 0x0

    .line 150
    :try_start_1
    new-instance v1, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;

    aget-object v2, p1, v0

    check-cast v2, Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;

    const/4 v3, 0x1

    aget-object v3, p1, v3

    check-cast v3, Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;

    invoke-direct {v1, v2, v3}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;-><init>(Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    return-object v1

    .line 153
    :catch_10
    :try_start_10
    new-instance v1, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;

    aget-object p1, p1, v0

    check-cast p1, Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;

    invoke-direct {v1, p1}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;-><init>(Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_19} :catch_1a

    return-object v1

    :catch_1a
    const/4 p1, 0x0

    return-object p1
.end method
