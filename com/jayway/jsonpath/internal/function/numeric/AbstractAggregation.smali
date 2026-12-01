.class public abstract Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;
.super Ljava/lang/Object;
.source "AbstractAggregation.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/function/PathFunction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getValue()Ljava/lang/Number;
.end method

.method public invoke(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/internal/PathRef;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/internal/EvaluationContext;",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_35

    .line 41
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 43
    instance-of v0, p3, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    .line 44
    check-cast p3, Ljava/lang/Number;

    add-int/lit8 p2, p2, 0x1

    .line 46
    invoke-virtual {p0, p3}, Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;->next(Ljava/lang/Number;)V

    goto :goto_1f

    :cond_35
    if-eqz p5, :cond_53

    .line 51
    const-class p1, Ljava/lang/Number;

    invoke-static {p1, p4, p5}, Lcom/jayway/jsonpath/internal/function/Parameter;->toList(Ljava/lang/Class;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    add-int/lit8 p2, p2, 0x1

    .line 53
    invoke-virtual {p0, p3}, Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;->next(Ljava/lang/Number;)V

    goto :goto_41

    :cond_53
    if-eqz p2, :cond_5a

    .line 57
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;->getValue()Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 59
    :cond_5a
    new-instance p1, Lcom/jayway/jsonpath/JsonPathException;

    const-string p2, "Aggregation function attempted to calculate value using empty array"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract next(Ljava/lang/Number;)V
.end method
