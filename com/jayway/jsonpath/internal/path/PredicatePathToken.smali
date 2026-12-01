.class public Lcom/jayway/jsonpath/internal/path/PredicatePathToken;
.super Lcom/jayway/jsonpath/internal/path/PathToken;
.source "PredicatePathToken.java"


# instance fields
.field private final predicates:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/jayway/jsonpath/Predicate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/Predicate;)V
    .registers 2

    .line 36
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;-><init>()V

    .line 37
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->predicates:Ljava/util/Collection;

    return-void
.end method

.method constructor <init>(Ljava/util/Collection;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/jayway/jsonpath/Predicate;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->predicates:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z
    .registers 6

    .line 73
    new-instance v0, Lcom/jayway/jsonpath/internal/path/PredicateContextImpl;

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->documentEvalCache()Ljava/util/HashMap;

    move-result-object p4

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/PredicateContextImpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Ljava/util/HashMap;)V

    .line 75
    iget-object p1, p0, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->predicates:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jayway/jsonpath/Predicate;

    const/4 p3, 0x0

    .line 77
    :try_start_1c
    invoke-interface {p2, v0}, Lcom/jayway/jsonpath/Predicate;->apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result p2
    :try_end_20
    .catch Lcom/jayway/jsonpath/InvalidPathException; {:try_start_1c .. :try_end_20} :catch_22

    if-nez p2, :cond_f

    :catch_22
    return p3

    :cond_23
    const/4 p1, 0x1

    return p1
.end method

.method public evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 9

    .line 46
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 47
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->rootDocument()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p0, p3, v0, v1, p4}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->accept(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 48
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->forUpdate()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object p2, Lcom/jayway/jsonpath/internal/PathRef;->NO_OP:Lcom/jayway/jsonpath/internal/PathRef;

    .line 49
    :goto_21
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 50
    invoke-virtual {p4, p1, p2, p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_2b
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/PathToken;->evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void

    .line 55
    :cond_33
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_68

    .line 57
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_4a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 60
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->rootDocument()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, p4}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->accept(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 61
    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    .line 66
    :cond_68
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->isUpstreamDefinite()Z

    move-result p1

    if-nez p1, :cond_6f

    :cond_6e
    return-void

    .line 67
    :cond_6f
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Filter: %s can not be applied to primitives. Current context is: %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPathFragment()Ljava/lang/String;
    .registers 4

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 91
    :goto_8
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PredicatePathToken;->predicates:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    if-eqz v1, :cond_17

    .line 93
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_17
    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 97
    :cond_1f
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isTokenDefinite()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
