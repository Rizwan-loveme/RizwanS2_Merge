.class final enum Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$7;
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

    .line 274
    invoke-direct {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;-><init>(Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$1;)V

    return-void
.end method


# virtual methods
.method public varargs buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;
    .registers 4

    .line 279
    :try_start_0
    new-instance v0, Lit/andreuzzi/comparestring2/algs/SorensenDice;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lit/andreuzzi/comparestring2/algs/SorensenDice;-><init>(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object v0

    .line 281
    :catch_f
    new-instance p1, Lit/andreuzzi/comparestring2/algs/SorensenDice;

    invoke-direct {p1}, Lit/andreuzzi/comparestring2/algs/SorensenDice;-><init>()V

    return-object p1
.end method
