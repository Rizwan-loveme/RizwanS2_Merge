.class public final Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final abi:Ljava/lang/String;

.field public final abisInApks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceAbis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supported:Z


# direct methods
.method public constructor <init>(ZLjava/util/Set;Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->abisInApks:Ljava/util/Set;

    .line 4
    iput-object p3, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->abi:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->deviceAbis:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public message()Ljava/lang/String;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    if-eqz v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->abisInApks:Ljava/util/Set;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->deviceAbis:Ljava/util/List;

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->wrongArchitectureMessage(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbiCheck{supported="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inApks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->abisInApks:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", use="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->abi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
