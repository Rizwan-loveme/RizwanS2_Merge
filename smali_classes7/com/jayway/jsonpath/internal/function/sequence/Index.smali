.class public Lcom/jayway/jsonpath/internal/function/sequence/Index;
.super Lcom/jayway/jsonpath/internal/function/sequence/AbstractSequenceAggregation;
.source "Index.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/function/sequence/AbstractSequenceAggregation;-><init>()V

    return-void
.end method


# virtual methods
.method protected targetIndex(Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/internal/EvaluationContext;",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)I"
        }
    .end annotation

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/internal/function/sequence/Index;->getIndexFromParameters(Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)I

    move-result p1

    return p1
.end method
