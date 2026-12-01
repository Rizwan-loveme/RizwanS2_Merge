.class public Lit/andreuzzi/comparestring2/test/TestResult;
.super Ljava/lang/Object;
.source "TestResult.java"


# instance fields
.field alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

.field result:D

.field s1:Ljava/lang/String;

.field s2:Ljava/lang/String;

.field time:J


# direct methods
.method public constructor <init>(Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/lang/String;Ljava/lang/String;DJ)V
    .registers 8

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    .line 45
    iput-object p2, p0, Lit/andreuzzi/comparestring2/test/TestResult;->s1:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lit/andreuzzi/comparestring2/test/TestResult;->s2:Ljava/lang/String;

    .line 48
    iput-wide p4, p0, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    .line 49
    iput-wide p6, p0, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 9

    .line 54
    iget-object v0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {v0}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v0

    .line 55
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    const-string v3, " "

    if-ge v1, v2, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 57
    :cond_20
    iget-object v1, p0, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {v1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->category()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "(%s)"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 58
    :goto_30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x19

    if-ge v4, v5, :cond_48

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    .line 60
    :cond_48
    iget-wide v4, p0, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    const-wide/high16 v6, 0x36a0000000000000L    # 1.401298464324817E-45

    cmpl-double v6, v4, v6

    if-eqz v6, :cond_68

    const-wide v6, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v6, v4, v6

    if-eqz v6, :cond_68

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6a

    :cond_68
    const-string v4, "n/a"

    .line 61
    :goto_6a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v2, :cond_80

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6a

    .line 63
    :cond_80
    iget-object v2, p0, Lit/andreuzzi/comparestring2/test/TestResult;->s1:Ljava/lang/String;

    iget-object v5, p0, Lit/andreuzzi/comparestring2/test/TestResult;->s2:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "(%s - %s)"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 64
    :goto_8e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_a6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8e

    .line 66
    :cond_a6
    iget-wide v5, p0, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s : %s --> %s [in %dns]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
