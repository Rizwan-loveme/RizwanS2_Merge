.class public Lit/andreuzzi/comparestring2/test/Test;
.super Ljava/lang/Object;
.source "Test.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/andreuzzi/comparestring2/test/Test$Comparators;
    }
.end annotation


# static fields
.field public static final ALL_ALG:I = 0xf

.field public static final DISTANCE_ALG:I = 0x1

.field public static final METRIC_DISTANCE_ALG:I = 0x8

.field public static final NORM_DISTANCE_ALG:I = 0x2

.field public static final NORM_SIMILARITY_ALG:I = 0x4

.field public static final SORTMODE_ALG:I = 0xd

.field public static final SORTMODE_ALG_CATEGORY:I = 0xa

.field public static final SORTMODE_ALG_RESULT:I = 0xc

.field public static final SORTMODE_ALG_TIME:I = 0xb


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$makeTest$0(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;)V
    .registers 8

    if-eqz p0, :cond_3e

    const/4 v0, 0x2

    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    .line 119
    :goto_3f
    invoke-static {p2, p3, p4, v0}, Lit/andreuzzi/comparestring2/test/Test;->performTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/test/TestResult;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$makeTests$1([Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 14

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_5f

    aget-object v4, p0, v3

    if-eqz p1, :cond_54

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v5, :cond_4d

    if-eqz v6, :cond_4d

    const/4 v8, 0x2

    .line 169
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v2

    aput-object v6, v8, v7

    goto :goto_55

    :cond_4d
    if-eqz v5, :cond_54

    .line 170
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v5, v8, v2

    goto :goto_55

    :cond_54
    const/4 v8, 0x0

    .line 173
    :goto_55
    invoke-static {p2, p4, v4, v8}, Lit/andreuzzi/comparestring2/test/Test;->performTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/test/TestResult;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 176
    :cond_5f
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$printResult$2(Ljava/io/PrintStream;Lit/andreuzzi/comparestring2/test/TestResult;)V
    .registers 3

    .line 221
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lit/andreuzzi/comparestring2/test/TestResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->write([B)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1c} :catch_1d

    return-void

    .line 223
    :catch_1d
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p1, "exc"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$printResults$3(Ljava/io/PrintStream;ILjava/util/List;)V
    .registers 4

    .line 251
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/andreuzzi/comparestring2/test/TestResult;

    invoke-virtual {p1}, Lit/andreuzzi/comparestring2/test/TestResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->write([B)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    .line 253
    :catch_23
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p1, "exc"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$printResults$4(Ljava/io/PrintStream;IZLjava/util/List;)V
    .registers 6

    .line 260
    :try_start_0
    const-string v0, "---------- %s -----------\n"

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/andreuzzi/comparestring2/test/TestResult;

    iget-object v1, v1, Lit/andreuzzi/comparestring2/test/TestResult;->s2:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->write([B)V

    .line 261
    invoke-static {p3, p0, p1, p2}, Lit/andreuzzi/comparestring2/test/Test;->printResult(Ljava/util/List;Ljava/io/PrintStream;IZ)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_1e

    return-void

    .line 263
    :catch_1e
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p1, "exc"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .registers 7

    .line 62
    const-string/jumbo p0, "vault"

    const-string v0, "ajustes"

    const-string v1, "authenticator"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "au"

    invoke-static {v3, v2}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 63
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 v4, 0xd

    invoke-static {v2, v3, v4}, Lit/andreuzzi/comparestring2/test/Test;->printResults(Ljava/util/List;Ljava/io/PrintStream;I)V

    .line 65
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 67
    const-string v2, "aut"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 68
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v5, v4}, Lit/andreuzzi/comparestring2/test/Test;->printResults(Ljava/util/List;Ljava/io/PrintStream;I)V

    .line 70
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 72
    const-string v2, "auth"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 73
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p0, v0, v4}, Lit/andreuzzi/comparestring2/test/Test;->printResults(Ljava/util/List;Ljava/io/PrintStream;I)V

    return-void
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xf

    .line 92
    invoke-static {p0, p1, v0, v1}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 128
    invoke-static {p0, p1, v0, p2}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 96
    new-array v0, v0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, p1, v0}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 100
    new-array v0, v0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, p1, v0, p3}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    .line 132
    invoke-static {p3}, Lit/andreuzzi/comparestring2/test/Test;->parseAlgs(I)[Lit/andreuzzi/comparestring2/AlgMap$Alg;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    invoke-static {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/test/Test;->makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTest(Ljava/lang/String;Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v1, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;

    invoke-direct {v1, p3, v0, p0, p1}, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {p2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xf

    .line 138
    invoke-static {p0, p1, v0, v1}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 185
    invoke-static {p0, p1, v0, p2}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 146
    new-array v0, v0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, p1, v0}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 150
    new-array v0, v0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, p1, v0, p3}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xf

    .line 142
    invoke-static {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    .line 189
    invoke-static {p3}, Lit/andreuzzi/comparestring2/test/Test;->parseAlgs(I)[Lit/andreuzzi/comparestring2/AlgMap$Alg;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 154
    invoke-static {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/test/Test;->makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static makeTests(Ljava/lang/String;[Ljava/lang/String;[Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Lit/andreuzzi/comparestring2/AlgMap$Alg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;"
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    new-instance v1, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p3, p0, v0}, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda1;-><init>([Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 179
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static parseAlgs(I)[Lit/andreuzzi/comparestring2/AlgMap$Alg;
    .registers 4

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    .line 80
    invoke-static {}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->values()[Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    and-int/lit8 v1, p0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_25

    .line 81
    invoke-static {}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->values()[Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_25
    and-int/lit8 v1, p0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_35

    .line 82
    invoke-static {}, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->values()[Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_35
    const/16 v1, 0x8

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_45

    .line 83
    invoke-static {}, Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;->values()[Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    :cond_45
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lit/andreuzzi/comparestring2/AlgMap$Alg;

    return-object p0
.end method

.method public static varargs performTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;[Ljava/lang/Object;)Lit/andreuzzi/comparestring2/test/TestResult;
    .registers 4

    .line 195
    invoke-interface {p2, p3}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lit/andreuzzi/comparestring2/test/Test;->performTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/test/TestResult;

    move-result-object p0

    return-object p0
.end method

.method public static performTest(Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)Lit/andreuzzi/comparestring2/test/TestResult;
    .registers 14

    .line 199
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 200
    invoke-interface {p3, p2, p0, p1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F

    move-result p2

    float-to-double v6, p2

    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v8, v2, v0

    .line 203
    new-instance v2, Lit/andreuzzi/comparestring2/test/TestResult;

    move-object v4, p0

    move-object v5, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, Lit/andreuzzi/comparestring2/test/TestResult;-><init>(Lit/andreuzzi/comparestring2/AlgMap$Alg;Ljava/lang/String;Ljava/lang/String;DJ)V

    return-object v2
.end method

.method public static printResult(Ljava/util/List;Ljava/io/PrintStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;",
            "Ljava/io/PrintStream;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xa

    .line 209
    invoke-static {p0, p1, v0}, Lit/andreuzzi/comparestring2/test/Test;->printResult(Ljava/util/List;Ljava/io/PrintStream;I)V

    return-void
.end method

.method public static printResult(Ljava/util/List;Ljava/io/PrintStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;",
            "Ljava/io/PrintStream;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 213
    invoke-static {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/test/Test;->printResult(Ljava/util/List;Ljava/io/PrintStream;IZ)V

    return-void
.end method

.method public static printResult(Ljava/util/List;Ljava/io/PrintStream;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;",
            "Ljava/io/PrintStream;",
            "IZ)V"
        }
    .end annotation

    .line 217
    invoke-static {p2, p3}, Lit/andreuzzi/comparestring2/test/Test$Comparators;->getComparator(IZ)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda0;-><init>(Ljava/io/PrintStream;)V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static printResults(Ljava/util/List;Ljava/io/PrintStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;",
            "Ljava/io/PrintStream;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xa

    .line 231
    invoke-static {p0, p1, v0}, Lit/andreuzzi/comparestring2/test/Test;->printResults(Ljava/util/List;Ljava/io/PrintStream;I)V

    return-void
.end method

.method public static printResults(Ljava/util/List;Ljava/io/PrintStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;",
            "Ljava/io/PrintStream;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 235
    invoke-static {p0, p1, p2, v0}, Lit/andreuzzi/comparestring2/test/Test;->printResults(Ljava/util/List;Ljava/io/PrintStream;IZ)V

    return-void
.end method

.method public static printResults(Ljava/util/List;Ljava/io/PrintStream;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;>;",
            "Ljava/io/PrintStream;",
            "IZ)V"
        }
    .end annotation

    const/16 v0, 0xd

    if-ne p2, v0, :cond_49

    const/4 p2, 0x0

    move p3, p2

    .line 240
    :goto_6
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_48

    .line 243
    :try_start_12
    const-string v0, "---------- %s -----------\n"

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/andreuzzi/comparestring2/test/TestResult;

    iget-object v1, v1, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {v1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->label()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->write([B)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_35} :catch_36

    goto :goto_3d

    .line 245
    :catch_36
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "exc"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 249
    :goto_3d
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p3}, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;-><init>(Ljava/io/PrintStream;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_48
    return-void

    .line 258
    :cond_49
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3}, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda3;-><init>(Ljava/io/PrintStream;IZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
