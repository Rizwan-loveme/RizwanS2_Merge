.class public final Lj$/util/stream/DesugarCollectors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj$/util/stream/DesugarCollectors$CollectorImpl;
    }
.end annotation


# static fields
.field static final CH_NOID:Ljava/util/Set;

.field static final CH_UNORDERED_NOID:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 91
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, Lj$/util/stream/DesugarCollectors;->CH_NOID:Ljava/util/Set;

    .line 92
    sget-object v0, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    .line 93
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/DesugarCollectors;->CH_UNORDERED_NOID:Ljava/util/Set;

    return-void
.end method

.method static synthetic lambda$toUnmodifiableList$3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 212
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method static synthetic lambda$toUnmodifiableList$4(Ljava/util/List;)Ljava/util/List;
    .registers 1

    .line 213
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/desugar/sun/nio/fs/DesugarLinuxFileSystem$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static toUnmodifiableList()Ljava/util/stream/Collector;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TT;*",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 211
    new-instance v0, Lj$/util/stream/DesugarCollectors$CollectorImpl;

    new-instance v1, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda2;-><init>()V

    new-instance v3, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda3;-><init>()V

    new-instance v4, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda4;-><init>()V

    sget-object v5, Lj$/util/stream/DesugarCollectors;->CH_NOID:Ljava/util/Set;

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/DesugarCollectors$CollectorImpl;-><init>(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;Ljava/util/Set;)V

    return-object v0
.end method
