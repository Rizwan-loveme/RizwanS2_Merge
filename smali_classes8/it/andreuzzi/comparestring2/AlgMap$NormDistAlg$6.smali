.class final enum Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$6;
.super Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;
.source "AlgMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 264
    invoke-direct {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;-><init>(Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$1;)V

    return-void
.end method


# virtual methods
.method public varargs buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;
    .registers 2

    .line 267
    new-instance p1, Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;

    invoke-direct {p1}, Lit/andreuzzi/comparestring2/algs/NormalizedLevenshtein;-><init>()V

    return-object p1
.end method
