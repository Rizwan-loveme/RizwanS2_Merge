.class Lit/andreuzzi/comparestring2/test/Test$Comparators;
.super Ljava/lang/Object;
.source "Test.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/andreuzzi/comparestring2/test/Test;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Comparators"
.end annotation


# static fields
.field static algCategory:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation
.end field

.field static algResultAscendent:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation
.end field

.field static algResultDescendent:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation
.end field

.field static algTimeAscendent:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation
.end field

.field static algTimeDescendent:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 270
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algCategory:Ljava/util/Comparator;

    .line 271
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algResultDescendent:Ljava/util/Comparator;

    .line 272
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algTimeDescendent:Ljava/util/Comparator;

    .line 273
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algResultAscendent:Ljava/util/Comparator;

    .line 274
    new-instance v0, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algTimeAscendent:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getComparator(IZ)Ljava/util/Comparator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/Comparator<",
            "Lit/andreuzzi/comparestring2/test/TestResult;",
            ">;"
        }
    .end annotation

    packed-switch p0, :pswitch_data_18

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    if-eqz p1, :cond_a

    .line 281
    sget-object p0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algResultDescendent:Ljava/util/Comparator;

    return-object p0

    :cond_a
    sget-object p0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algResultAscendent:Ljava/util/Comparator;

    return-object p0

    :pswitch_d
    if-eqz p1, :cond_12

    .line 283
    sget-object p0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algTimeDescendent:Ljava/util/Comparator;

    return-object p0

    :cond_12
    sget-object p0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algTimeAscendent:Ljava/util/Comparator;

    return-object p0

    .line 279
    :pswitch_15
    sget-object p0, Lit/andreuzzi/comparestring2/test/Test$Comparators;->algCategory:Ljava/util/Comparator;

    return-object p0

    :pswitch_data_18
    .packed-switch 0xa
        :pswitch_15
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method

.method static synthetic lambda$static$5(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I
    .registers 2

    .line 270
    iget-object p0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {p0}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->typeCode()I

    move-result p0

    iget-object p1, p1, Lit/andreuzzi/comparestring2/test/TestResult;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-interface {p1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->typeCode()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic lambda$static$6(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I
    .registers 4

    .line 271
    iget-wide v0, p1, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    iget-wide p0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    sub-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method

.method static synthetic lambda$static$7(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I
    .registers 4

    .line 272
    iget-wide v0, p1, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    iget-wide p0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method static synthetic lambda$static$8(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I
    .registers 4

    .line 273
    iget-wide v0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    iget-wide p0, p1, Lit/andreuzzi/comparestring2/test/TestResult;->result:D

    sub-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method

.method static synthetic lambda$static$9(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I
    .registers 4

    .line 274
    iget-wide v0, p0, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    iget-wide p0, p1, Lit/andreuzzi/comparestring2/test/TestResult;->time:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method
