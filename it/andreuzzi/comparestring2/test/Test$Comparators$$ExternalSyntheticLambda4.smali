.class public final synthetic Lit/andreuzzi/comparestring2/test/Test$Comparators$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lit/andreuzzi/comparestring2/test/TestResult;

    check-cast p2, Lit/andreuzzi/comparestring2/test/TestResult;

    invoke-static {p1, p2}, Lit/andreuzzi/comparestring2/test/Test$Comparators;->lambda$static$9(Lit/andreuzzi/comparestring2/test/TestResult;Lit/andreuzzi/comparestring2/test/TestResult;)I

    move-result p1

    return p1
.end method
