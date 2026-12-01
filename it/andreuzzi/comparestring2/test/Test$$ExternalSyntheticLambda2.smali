.class public final synthetic Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/io/PrintStream;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/PrintStream;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;->f$0:Ljava/io/PrintStream;

    iput p2, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;->f$0:Ljava/io/PrintStream;

    iget v1, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda2;->f$1:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lit/andreuzzi/comparestring2/test/Test;->lambda$printResults$3(Ljava/io/PrintStream;ILjava/util/List;)V

    return-void
.end method
