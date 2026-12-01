.class public final synthetic Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object p3, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    .line 0
    iget-object v0, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object v2, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lit/andreuzzi/comparestring2/test/Test$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    check-cast p1, Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static {v0, v1, v2, v3, p1}, Lit/andreuzzi/comparestring2/test/Test;->lambda$makeTest$0(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lit/andreuzzi/comparestring2/AlgMap$Alg;)V

    return-void
.end method
