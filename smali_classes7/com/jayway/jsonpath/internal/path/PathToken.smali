.class public abstract Lcom/jayway/jsonpath/internal/path/PathToken;
.super Ljava/lang/Object;
.source "PathToken.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private definite:Ljava/lang/Boolean;

.field private next:Lcom/jayway/jsonpath/internal/path/PathToken;

.field private prev:Lcom/jayway/jsonpath/internal/path/PathToken;

.field private upstreamArrayIndex:I

.field private upstreamDefinite:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->definite:Ljava/lang/Boolean;

    .line 31
    iput-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamDefinite:Ljava/lang/Boolean;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamArrayIndex:I

    return-void
.end method

.method private static hasProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z
    .registers 3

    .line 126
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static readObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Ljava/lang/Object;
    .registers 3

    .line 130
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method appendTailToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathToken;
    .registers 2

    .line 40
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    .line 41
    iput-object p0, p1, Lcom/jayway/jsonpath/internal/path/PathToken;->prev:Lcom/jayway/jsonpath/internal/path/PathToken;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 214
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
.end method

.method public getNext()Lcom/jayway/jsonpath/internal/path/PathToken;
    .registers 2

    .line 232
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    return-object v0
.end method

.method protected abstract getPathFragment()Ljava/lang/String;
.end method

.method public getTokenCount()I
    .registers 4

    const/4 v0, 0x1

    move-object v1, p0

    .line 179
    :goto_2
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result v2

    if-nez v2, :cond_f

    .line 180
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_f
    return v0
.end method

.method protected handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 7

    const/4 v0, 0x4

    .line 135
    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    const-string v1, "["

    aput-object v1, v0, p2

    const/4 p2, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p2

    const/4 p2, 0x3

    const-string v1, "]"

    aput-object v1, v0, p2

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/Utils;->concat([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 136
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->forUpdate()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p3, p1}, Lcom/jayway/jsonpath/internal/PathRef;->create(Ljava/lang/Object;I)Lcom/jayway/jsonpath/internal/PathRef;

    move-result-object v0

    goto :goto_28

    :cond_26
    sget-object v0, Lcom/jayway/jsonpath/internal/PathRef;->NO_OP:Lcom/jayway/jsonpath/internal/PathRef;

    :goto_28
    if-gez p1, :cond_33

    .line 137
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr p1, v1

    .line 139
    :cond_33
    :try_start_33
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-interface {v1, p3, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    .line 140
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result p3

    if-eqz p3, :cond_45

    .line 141
    invoke-virtual {p4, p2, v0, p1}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    return-void

    .line 143
    :cond_45
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object p3

    invoke-virtual {p3, p2, v0, p1, p4}, Lcom/jayway/jsonpath/internal/path/PathToken;->evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    :try_end_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_33 .. :try_end_4c} :catch_4c

    :catch_4c
    return-void
.end method

.method handleObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Missing property in path "

    const-string v2, "]"

    const-string v3, "["

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_ff

    const/4 v0, 0x0

    .line 48
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const/4 v6, 0x4

    .line 49
    new-array v6, v6, [Ljava/lang/CharSequence;

    aput-object p1, v6, v0

    const-string p1, "[\'"

    aput-object p1, v6, v5

    const/4 p1, 0x2

    aput-object p4, v6, p1

    const/4 p1, 0x3

    const-string v0, "\']"

    aput-object v0, v6, p1

    invoke-static {v6}, Lcom/jayway/jsonpath/internal/Utils;->concat([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {p4, p2, p3}, Lcom/jayway/jsonpath/internal/path/PathToken;->readObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    sget-object v5, Lcom/jayway/jsonpath/spi/json/JsonProvider;->UNDEFINED:Ljava/lang/Object;

    if-ne v0, v5, :cond_aa

    .line 58
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 59
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/jayway/jsonpath/Option;->DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_ab

    .line 62
    :cond_45
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object p4, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f2

    .line 63
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object p3, Lcom/jayway/jsonpath/Option;->REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5f

    goto/16 :goto_f2

    .line 66
    :cond_5f
    new-instance p2, Lcom/jayway/jsonpath/PathNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No results for path: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 70
    :cond_73
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isUpstreamDefinite()Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isTokenDefinite()Z

    move-result p2

    if-nez p2, :cond_8b

    .line 71
    :cond_7f
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object p4, Lcom/jayway/jsonpath/Option;->REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f2

    .line 72
    :cond_8b
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object p3, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_98

    goto :goto_f2

    .line 78
    :cond_98
    new-instance p2, Lcom/jayway/jsonpath/PathNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_aa
    move-object v4, v0

    .line 82
    :goto_ab
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->forUpdate()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {p2, p4}, Lcom/jayway/jsonpath/internal/PathRef;->create(Ljava/lang/Object;Ljava/lang/String;)Lcom/jayway/jsonpath/internal/PathRef;

    move-result-object p2

    goto :goto_b8

    :cond_b6
    sget-object p2, Lcom/jayway/jsonpath/internal/PathRef;->NO_OP:Lcom/jayway/jsonpath/internal/PathRef;

    .line 83
    :goto_b8
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result p4

    if-eqz p4, :cond_f7

    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamArrayIndex:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 85
    const-string v0, "[-1]"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->getRoot()Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->getTail()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->prev()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getPathFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f2

    goto :goto_f3

    :cond_f2
    :goto_f2
    return-void

    .line 86
    :cond_f3
    :goto_f3
    invoke-virtual {p3, p1, p2, v4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    return-void

    .line 90
    :cond_f7
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object p4

    invoke-virtual {p4, p1, p2, v4, p3}, Lcom/jayway/jsonpath/internal/path/PathToken;->evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void

    .line 93
    :cond_ff
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    const-string v3, "\'"

    invoke-static {p1, v3, p4}, Lcom/jayway/jsonpath/internal/Utils;->join(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createMap()Ljava/lang/Object;

    move-result-object v0

    .line 98
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_128
    :goto_128
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_183

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 100
    invoke-static {v3, p2, p3}, Lcom/jayway/jsonpath/internal/path/PathToken;->hasProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z

    move-result v5

    if-eqz v5, :cond_14f

    .line 101
    invoke-static {v3, p2, p3}, Lcom/jayway/jsonpath/internal/path/PathToken;->readObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Ljava/lang/Object;

    move-result-object v5

    .line 102
    sget-object v6, Lcom/jayway/jsonpath/spi/json/JsonProvider;->UNDEFINED:Ljava/lang/Object;

    if-ne v5, v6, :cond_15c

    .line 103
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object v5

    sget-object v6, Lcom/jayway/jsonpath/Option;->DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_128

    goto :goto_15b

    .line 110
    :cond_14f
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object v5

    sget-object v6, Lcom/jayway/jsonpath/Option;->DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_164

    :goto_15b
    move-object v5, v4

    .line 118
    :cond_15c
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v6

    invoke-interface {v6, v0, v3, v5}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_128

    .line 112
    :cond_164
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object v3

    sget-object v5, Lcom/jayway/jsonpath/Option;->REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_171

    goto :goto_128

    .line 113
    :cond_171
    new-instance p2, Lcom/jayway/jsonpath/PathNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 120
    :cond_183
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->forUpdate()Z

    move-result v1

    if-eqz v1, :cond_18e

    invoke-static {p2, p4}, Lcom/jayway/jsonpath/internal/PathRef;->create(Ljava/lang/Object;Ljava/util/Collection;)Lcom/jayway/jsonpath/internal/PathRef;

    move-result-object p2

    goto :goto_190

    :cond_18e
    sget-object p2, Lcom/jayway/jsonpath/internal/PathRef;->NO_OP:Lcom/jayway/jsonpath/internal/PathRef;

    .line 121
    :goto_190
    invoke-virtual {p3, p1, p2, v0}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    return-void
.end method

.method public hashCode()I
    .registers 2

    .line 209
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public invoke(Lcom/jayway/jsonpath/internal/function/PathFunction;Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 12

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 218
    invoke-interface/range {v0 .. v5}, Lcom/jayway/jsonpath/internal/function/PathFunction;->invoke(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v1, v2, p1}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    return-void
.end method

.method isLeaf()Z
    .registers 2

    .line 161
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isPathDefinite()Z
    .registers 3

    .line 187
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->definite:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 190
    :cond_9
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isTokenDefinite()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 191
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 192
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isPathDefinite()Z

    move-result v0

    .line 194
    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->definite:Ljava/lang/Boolean;

    return v0
.end method

.method isRoot()Z
    .registers 2

    .line 165
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->prev:Lcom/jayway/jsonpath/internal/path/PathToken;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public abstract isTokenDefinite()Z
.end method

.method isUpstreamDefinite()Z
    .registers 2

    .line 169
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamDefinite:Ljava/lang/Boolean;

    if-nez v0, :cond_24

    .line 170
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isRoot()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->prev:Lcom/jayway/jsonpath/internal/path/PathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isTokenDefinite()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->prev:Lcom/jayway/jsonpath/internal/path/PathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isUpstreamDefinite()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamDefinite:Ljava/lang/Boolean;

    .line 172
    :cond_24
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamDefinite:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method next()Lcom/jayway/jsonpath/internal/path/PathToken;
    .registers 3

    .line 154
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_9

    .line 157
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    return-object v0

    .line 155
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Current path token is a leaf"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method prev()Lcom/jayway/jsonpath/internal/path/PathToken;
    .registers 2

    .line 150
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->prev:Lcom/jayway/jsonpath/internal/path/PathToken;

    return-object v0
.end method

.method public setNext(Lcom/jayway/jsonpath/internal/path/PathToken;)V
    .registers 2

    .line 228
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->next:Lcom/jayway/jsonpath/internal/path/PathToken;

    return-void
.end method

.method public setUpstreamArrayIndex(I)V
    .registers 2

    .line 36
    iput p1, p0, Lcom/jayway/jsonpath/internal/path/PathToken;->upstreamArrayIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 200
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 201
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getPathFragment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 203
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getPathFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
