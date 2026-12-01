.class public final synthetic Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/io/PrintStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/PrintStream;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda0;->f$0:Ljava/io/PrintStream;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda0;->f$0:Ljava/io/PrintStream;

    check-cast p1, Lit/andreuzzi/comparestring2/test/TestResult;

    invoke-static {v0, p1}, Lit/andreuzzi/comparestring2/test/Test;->lambda$printResult$2(Ljava/io/PrintStream;Lit/andreuzzi/comparestring2/test/TestResult;)V

    return-void
.end method
