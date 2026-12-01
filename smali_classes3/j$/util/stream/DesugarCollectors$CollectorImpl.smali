.class Lj$/util/stream/DesugarCollectors$CollectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/stream/Collector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/stream/DesugarCollectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CollectorImpl"
.end annotation


# instance fields
.field private final accumulator:Ljava/util/function/BiConsumer;

.field private final characteristics:Ljava/util/Set;

.field private final combiner:Ljava/util/function/BinaryOperator;

.field private final finisher:Ljava/util/function/Function;

.field private final supplier:Ljava/util/function/Supplier;


# direct methods
.method constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;Ljava/util/Set;)V
    .registers 6

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->supplier:Ljava/util/function/Supplier;

    .line 350
    iput-object p2, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->accumulator:Ljava/util/function/BiConsumer;

    .line 351
    iput-object p3, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->combiner:Ljava/util/function/BinaryOperator;

    .line 352
    iput-object p4, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->finisher:Ljava/util/function/Function;

    .line 353
    iput-object p5, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->characteristics:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public accumulator()Ljava/util/function/BiConsumer;
    .registers 2

    .line 365
    iget-object v0, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->accumulator:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public characteristics()Ljava/util/Set;
    .registers 2

    .line 385
    iget-object v0, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->characteristics:Ljava/util/Set;

    return-object v0
.end method

.method public combiner()Ljava/util/function/BinaryOperator;
    .registers 2

    .line 375
    iget-object v0, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->combiner:Ljava/util/function/BinaryOperator;

    return-object v0
.end method

.method public finisher()Ljava/util/function/Function;
    .registers 2

    .line 380
    iget-object v0, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->finisher:Ljava/util/function/Function;

    return-object v0
.end method

.method public supplier()Ljava/util/function/Supplier;
    .registers 2

    .line 370
    iget-object v0, p0, Lj$/util/stream/DesugarCollectors$CollectorImpl;->supplier:Ljava/util/function/Supplier;

    return-object v0
.end method
